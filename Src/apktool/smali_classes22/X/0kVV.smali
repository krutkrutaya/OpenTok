.class public final LX/0kVV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpShowBottomBarIDL$handle$1"
    f = "EcPdpShowBottomBarIDL.kt"
    l = {
        0x21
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

.field public final synthetic LLJJIJI:LX/0Dvu;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0DW4;

.field public final synthetic LLJJJ:LX/1NS5;


# direct methods
.method public constructor <init>(LX/0Dvu;Ljava/lang/Object;LX/0DW4;LX/1NS5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dvu;",
            "Ljava/lang/Object;",
            "LX/0DW4;",
            "LX/1NS5;",
            "LX/03z4<",
            "-",
            "LX/0kVV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kVV;->LLJJIJI:LX/0Dvu;

    iput-object p2, p0, LX/0kVV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0kVV;->LLJJIJIL:LX/0DW4;

    iput-object p4, p0, LX/0kVV;->LLJJJ:LX/1NS5;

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

    new-instance v0, LX/0kVV;

    iget-object v1, p0, LX/0kVV;->LLJJIJI:LX/0Dvu;

    iget-object v2, p0, LX/0kVV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0kVV;->LLJJIJIL:LX/0DW4;

    iget-object v4, p0, LX/0kVV;->LLJJJ:LX/1NS5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kVV;-><init>(LX/0Dvu;Ljava/lang/Object;LX/0DW4;LX/1NS5;LX/03z4;)V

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

    const-string v4, "EcPdpShowBottomBarIDL@9d00.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0kVV;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0kVV;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kVV;->LLJJIJIL:LX/0DW4;

    iget-object v1, p0, LX/0kVV;->LLJJJ:LX/1NS5;

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ngv;

    invoke-direct {v0, v1}, LX/1Ngv;-><init>(LX/1NS5;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kVV;->LLJJIJIL:LX/0DW4;

    iget-object v1, p0, LX/0kVV;->LLJJJ:LX/1NS5;

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ngr;

    invoke-direct {v0, v1}, LX/1Ngr;-><init>(LX/1NS5;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kVV;->LLJJIJI:LX/0Dvu;

    invoke-interface {v0}, LX/0Dvu;->getDelayMs()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v2, p0, LX/0kVV;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
