.class public final LX/13OT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/13OP;

.field public LJ:LX/03CW;

.field public LJFF:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/ViewGroup;LX/13NL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13OT;->LIZ:LX/02LM;

    iput-object p2, p0, LX/13OT;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/13OT;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x44b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13OT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13OT;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ(J)Ljava/lang/String;
    .locals 5

    const v0, 0x7f11a765

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/13OT;->LIZLLL:LX/13OP;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/13OT;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    sget-object v1, LX/13MZ;->LIZ:LX/13MZ;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {v1}, LX/13MZ;->LIZ(LX/13MZ;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tm_coupon_ribbon_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Izz;->LJ(Landroid/view/View;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v3, p7

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move/from16 v12, p6

    instance-of v0, v3, LX/13OU;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/13OU;

    iget v2, v13, LX/13OU;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/13OU;->LLJJL:I

    :goto_0
    iget-object v0, v13, LX/13OU;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v6, v13, LX/13OU;->LLJJL:I

    const-string v4, "minis-OnePanelCouponHelper"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-ne v6, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v13, LX/13OU;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/13OU;-><init>(LX/13OT;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v12, v13, LX/13OU;->LLJJJJ:Z

    iget-object v6, v13, LX/13OU;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;

    iget-object v8, v13, LX/13OU;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v13, LX/13OU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, LX/13OU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v13, LX/13OU;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v13, LX/13OU;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->LIZ:LX/0ZSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZSV;->LIZ()Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v3

    :cond_4
    :try_start_0
    iput-object v7, v13, LX/13OU;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/13OU;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/13OU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v13, LX/13OU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/13OU;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/13OU;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;

    iput-boolean v12, v13, LX/13OU;->LLJJJJ:Z

    iput v1, v13, LX/13OU;->LLJJL:I

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->checkEnablementList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;->enabled:Z

    if-eq v0, v1, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    return-object v3

    :cond_6
    :try_start_1
    iput-object v3, v13, LX/13OU;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/13OU;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v13, LX/13OU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/13OU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/13OU;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v13, LX/13OU;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;

    iput v2, v13, LX/13OU;->LLJJL:I

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->checkQCPX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkQCPX failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkEnablementList failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
