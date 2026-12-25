.class public Lkotlin/jvm/internal/AwS4S1600000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Ljava/lang/String;LX/0vTE;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lokio/ByteString;LX/1IwM;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Ljava/lang/String;",
            "LX/0vTE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lokio/ByteString;",
            "LX/1IwM;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;",
            "LX/05Kr;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S1600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/04Af;

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/PopupInfo;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_type"

    const-string v0, "click_blank"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cctott_posting_campaign_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutObserver;

    new-instance v0, LX/0QaI;

    invoke-direct {v0, v2, v3}, LX/0QaI;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutObserver;->LL:LX/0QaI;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutObserver;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutObserver;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutObserver;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    :cond_4
    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZIZ:Z

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0wKg;

    sget-object v4, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    iget-object v5, v0, LX/0wKg;->LIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/0wKg;->LIZIZ:J

    iget v8, v0, LX/0wKg;->LIZLLL:F

    iget-object v9, v0, LX/0wKg;->LIZJ:Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->pU()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v13

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v14

    sget-object v11, LX/1Iwf;->LIZ:LX/1Iwf;

    iget-object v10, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->s0:Ljava/lang/String;

    iget-object v12, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0vTE;

    const/4 v15, 0x0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lokio/ByteString;

    const/16 p1, 0x4600

    move-object/from16 v16, v15

    move-object/from16 v19, v0

    move-object/from16 p0, v15

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v21}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIJI(Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;Ljava/lang/String;JFLjava/util/List;Ljava/lang/String;LX/0vSl;LX/0vTE;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lokio/ByteString;Ljava/util/Map;I)V

    new-instance v3, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/1IwM;

    const/16 v0, 0x77

    invoke-direct {v3, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1600000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
