.class public Lkotlin/jvm/internal/AwS76S0500000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xXp;LX/0xfc;LX/0xfK;LX/1SgD;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    const/4 v0, 0x0

    invoke-interface {v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NCP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v6, Lcom/ss/android/ugc/slideslip/m4;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0JGm;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/j6;

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/slideslip/m4;-><init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wmy;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v3}, LX/01eG;->afterInit$als_release(J)V

    return-object v6
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0JGm;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/slideslip/j6;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/slideslip/j6;

    const-class v3, LX/0wZP;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wZP;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;-><init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wmy;LX/0wZP;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0xbH;

    invoke-interface {p1}, LX/0xbH;->q50()LX/01eO;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LY/AObjectS90S0400000_26_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xXp;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfc;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0xfK;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/1SgD;

    const/4 p1, 0x5

    invoke-direct/range {v2 .. v7}, LY/AObjectS90S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS76S0500000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS76S0500000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS76S0500000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
