.class public final LX/0alA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/08NE;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0alA;->LL:LX/08NE;

    iput-object p2, p0, LX/0alA;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0alA;->LL:LX/08NE;

    iget-object v0, v0, LX/08NE;->LJII:LX/0ohj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0alA;->LLJJIJI:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0alA;->LL:LX/08NE;

    iget-object v1, p0, LX/0alA;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f116d41

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ohj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/0ohj;

    move-result-object v0

    iput-object v0, v2, LX/08NE;->LJII:LX/0ohj;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
