.class public final LX/02Qh;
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
.field public final synthetic LL:LX/00Vb;

.field public final synthetic LLJJIJI:LX/00V1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00V1<",
            "LX/00Vb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Vb;LX/00V1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vb;",
            "LX/00V1<",
            "LX/00Vb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Qh;->LL:LX/00Vb;

    iput-object p2, p0, LX/02Qh;->LLJJIJI:LX/00V1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02Qh;->LL:LX/00Vb;

    iget-object v0, p0, LX/02Qh;->LLJJIJI:LX/00V1;

    iget-object v0, v0, LX/00V1;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Qh;->LLJJIJI:LX/00V1;

    iget-object v3, v0, LX/00V1;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/02z5;

    iget-object v1, p0, LX/02Qh;->LL:LX/00Vb;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, LX/02z5;-><init>(LX/00Vb;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/02Qh;->LLJJIJI:LX/00V1;

    iget-object v0, v0, LX/00V1;->LIZJ:LX/009Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009Y;->invalidate()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
