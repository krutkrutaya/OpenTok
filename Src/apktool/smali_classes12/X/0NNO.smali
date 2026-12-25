.class public final LX/0NNO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.view.SeaPdpLynxPopup$handleShowComponent$1"
    f = "SeaPdpLynxPopup.kt"
    l = {
        0x31
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1DlD;

.field public final synthetic LLJJIJIL:LX/0NNQ;


# direct methods
.method public constructor <init>(JLX/1DlD;LX/0NNQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1DlD;",
            "LX/0NNQ;",
            "LX/03z4<",
            "-",
            "LX/0NNO;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0NNO;->LLJJIJI:J

    iput-object p3, p0, LX/0NNO;->LLJJIJIIJIL:LX/1DlD;

    iput-object p4, p0, LX/0NNO;->LLJJIJIL:LX/0NNQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0NNO;

    iget-wide v1, p0, LX/0NNO;->LLJJIJI:J

    iget-object v3, p0, LX/0NNO;->LLJJIJIIJIL:LX/1DlD;

    iget-object v4, p0, LX/0NNO;->LLJJIJIL:LX/0NNQ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0NNO;-><init>(JLX/1DlD;LX/0NNQ;LX/03z4;)V

    return-object v0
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

    const-string v4, "SeaPdpLynxPopup@9de5.handleShowComponent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0NNO;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NNO;->LLJJIJIIJIL:LX/1DlD;

    iput-boolean v2, v0, LX/1DlD;->LJIIL:Z

    iget-object v0, p0, LX/0NNO;->LLJJIJIIJIL:LX/1DlD;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1DlD;->LJIILIIL:LX/040a;

    iget-object v2, p0, LX/0NNO;->LLJJIJIL:LX/0NNQ;

    iget-object v1, v0, LX/1DlP;->LJFF:Ljava/lang/String;

    const-string v0, "load timeout"

    invoke-interface {v2, v1, v0, v3}, LX/0NNQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0NNO;->LLJJIJI:J

    iput v2, p0, LX/0NNO;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
