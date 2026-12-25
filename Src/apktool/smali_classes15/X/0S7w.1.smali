.class public final LX/0S7w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SiA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S7w;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1KQ2;

    iget-object v1, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v3, v1, LX/0Pl3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v4, v0, LX/0Neh;->LJIIIIZZ:Z

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v6

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v7

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget v8, v0, LX/0Neh;->LIZIZ:I

    invoke-direct/range {v2 .. v8}, LX/1KQ2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicMultiGuestLayoutViewOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1KQ2;

    iget-object v1, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v3, v1, LX/0Pl3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v4, v0, LX/0Neh;->LJIIIIZZ:Z

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v6

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v7

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget v8, v0, LX/0Neh;->LIZIZ:I

    invoke-direct/range {v2 .. v8}, LX/1KQ2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v2

    :cond_1
    new-instance v2, LX/0SiA;

    iget-object v1, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v3, v1, LX/0Pl3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v4, v0, LX/0Neh;->LJIIIIZZ:Z

    iget-object v5, v0, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v6

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v7

    iget-object v0, p0, LX/0S7w;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget v8, v0, LX/0Neh;->LIZIZ:I

    invoke-direct/range {v2 .. v8}, LX/0SiA;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v2
.end method
