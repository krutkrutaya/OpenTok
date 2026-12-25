.class public final LX/0uLw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase$onPullMsgEndWithError$2"
    f = "DefaultComboGetMsgByUserUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HXA;

.field public final synthetic LLJJIJI:LX/0HMG;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0HXA;LX/0HMG;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HXA;",
            "LX/0HMG;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uLw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLw;->LL:LX/0HXA;

    iput-object p2, p0, LX/0uLw;->LLJJIJI:LX/0HMG;

    iput p3, p0, LX/0uLw;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0uLw;

    iget-object v2, p0, LX/0uLw;->LL:LX/0HXA;

    iget-object v1, p0, LX/0uLw;->LLJJIJI:LX/0HMG;

    iget v0, p0, LX/0uLw;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uLw;-><init>(LX/0HXA;LX/0HMG;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultComboGetMsgByUserUseCase@23a3.onPullMsgEndWithError$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uLw;->LL:LX/0HXA;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HXA;->LIZIZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uLw;->LLJJIJI:LX/0HMG;

    iget-object v0, v0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget v0, p0, LX/0uLw;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3}, LX/0CLG;->LJIJJ(IZ)V

    :cond_0
    iget-object v0, p0, LX/0uLw;->LLJJIJI:LX/0HMG;

    iget-object v0, v0, LX/0HMG;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uLw;->LL:LX/0HXA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HXA;->LJFF:LX/0HWy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HWy;->isSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {v1, v2}, LX/0CLG;->LJJIII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
