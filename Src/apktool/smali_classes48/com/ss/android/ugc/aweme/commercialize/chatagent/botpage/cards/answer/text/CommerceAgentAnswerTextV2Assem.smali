.class public Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJZ:LX/1m25;

.field public LLJZIJLIL:LX/1m7r;

.field public LLL:Z

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;

    const-string v2, "sugVM"

    const-string v0, "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Yt(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 4

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x12

    if-eqz p0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    const v0, 0x7f010c75

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v2, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const v0, 0x7f010c73

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v2, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f010c72

    goto :goto_1

    :cond_3
    const v0, 0x7f010c74

    goto :goto_0
.end method


# virtual methods
.method public final Dt(LX/1m7r;)V
    .locals 18

    move-object/from16 v7, p1

    invoke-static {v7}, LX/1m3h;->LIZ(LX/1m7r;)Z

    move-result v0

    const/16 v6, 0x8

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJZIJLIL:LX/1m7r;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLL:Z

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLF:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->du()Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    const/16 v9, 0x10

    invoke-static {v9}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v4, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/1m7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v8, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-super {v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Dt(LX/1m7r;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->fu()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJJLIIIJLLLLLLLZ:LX/1m7a;

    invoke-static {v0}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v4

    iget-object v0, v7, LX/1m7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const v7, 0x62030023

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget v1, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x62030008

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    const v0, 0x62030007

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    sget-object v7, LX/1m1W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_2
    const-class v8, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/16 v12, 0xe

    move v9, v3

    move v10, v3

    move v11, v3

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    if-eqz v9, :cond_2

    new-instance v11, LX/1Go5;

    sget-object v6, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v6, :cond_5

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v14

    :goto_4
    sget-object v15, LX/1m4J;->LIZIZ:Ljava/lang/String;

    sget-object v16, LX/1m4J;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/1Go5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0XzG;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v4}, LX/1m57;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v8, v7, v6, v5}, LX/0XzG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v9, v11, v10}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LIZLLL(LX/1Go5;LX/0XzG;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverTime:J

    sub-long/2addr v8, v5

    const-wide/32 v6, 0x5265c00

    cmp-long v5, v8, v6

    if-gez v5, :cond_3

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    sget-object v7, LX/1m3i;->LIZ:LX/1m3i;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    monitor-enter v7

    goto :goto_6

    :cond_3
    const/4 v9, 0x0

    const v8, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_4
    move-object v13, v5

    move-object v14, v5

    goto :goto_4

    :cond_5
    move-object v12, v5

    goto :goto_3

    :cond_6
    move-object v7, v5

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {}, LX/1m3i;->LIZ()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1m3j;

    if-eqz v5, :cond_a

    iget v3, v5, LX/1m3j;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v7

    goto :goto_8

    :goto_7
    monitor-exit v7

    :goto_8
    iput v3, v10, LX/03KK;->element:I

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->Yt(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v8}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v0, v8}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v8, LX/1m9i;

    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v11, v4

    invoke-direct/range {v8 .. v14}, LX/1m9i;-><init>(ZLX/03KK;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)V

    new-instance v3, LX/1m9g;

    invoke-direct {v3, v8}, LX/1m9g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1m71;

    invoke-direct {v2, v3}, LX/1m71;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/1m9h;

    invoke-direct {v2, v8}, LX/1m9h;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1m71;

    invoke-direct {v1, v2}, LX/1m71;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final Ft()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->au()LX/05hh;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    new-instance v4, LX/05AQ;

    invoke-direct {v4, v8}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0101b9

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v3, 0x10

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v3, 0x1

    const/16 v2, 0x12

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v1, v7, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/1m6q;

    invoke-direct {v1, p0}, LX/1m6q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v7, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-object v4, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, v5, LX/0K9x;->LJIIL:LX/05s1;

    invoke-virtual {v6, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->fu()V

    return-void
.end method

.method public final Lt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->au()LX/05hh;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v1}, LX/05hh;->LJ()V

    return-void
.end method

.method public final Mt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->du()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "commerce_agent_lynx_status_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->fu()V

    return-void
.end method

.method public final au()LX/05hh;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->du()Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    const-string v2, "commerce_agent_lynx_status_view"

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    if-nez v3, :cond_1

    new-instance v3, LX/05hh;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v5, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/05hh;->setLayoutVariant(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x44

    invoke-static {v0}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1m7r;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Dt(LX/1m7r;)V

    return-void
.end method

.method public final du()Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x62030021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final eu(Landroid/widget/FrameLayout;LX/1m25;Z)Z
    .locals 56

    const/4 v13, 0x1

    const/16 v20, 0x0

    move-object/from16 v1, p2

    move-object/from16 v4, p0

    if-nez p3, :cond_0

    iget-object v0, v1, LX/1m25;->LIZ:LX/1m5V;

    invoke-virtual {v0}, LX/1m5V;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return v20

    :cond_0
    iget-object v0, v1, LX/1m25;->LIZ:LX/1m5V;

    const-class v5, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move/from16 v6, v20

    move/from16 v7, v20

    move/from16 v8, v20

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    sget-object v7, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_d

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v43

    if-eqz v43, :cond_d

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v18, 0xe

    move/from16 v15, v20

    move/from16 v16, v20

    move/from16 v17, v20

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_d

    const-string v2, "iab_chat_agent_msg_card"

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/1m5V;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;->componentData:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;->geckoChannel:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/1m5V;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v2, "logExtra"

    invoke-virtual {v10, v2, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1m5V;->LIZ()Ljava/lang/String;

    move-result-object v11

    const-string v2, "frontendData"

    invoke-virtual {v10, v2, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v11, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->commonData:Ljava/lang/Object;

    if-eqz v12, :cond_4

    const-string v11, "commonData"

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v2, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v0, LX/1m5V;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;->componentName:Ljava/lang/String;

    const-string v0, "componentType"

    invoke-virtual {v10, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    const-string v0, "groupID"

    invoke-virtual {v10, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isRTL"

    invoke-virtual {v10, v2, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isDarkMode"

    invoke-virtual {v10, v2, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJJLIIIJLLLLLLLZ:LX/1m7a;

    invoke-static {v10, v0}, LX/1m1X;->LIZ(Lcom/google/gson/n;LX/1m6N;)V

    invoke-virtual {v10}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "initialData"

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v6, v0, v7, v5}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0FLz;

    move-result-object v6

    if-eqz v6, :cond_d

    const-class v17, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    const/16 v21, 0xe

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v20

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v50

    if-eqz v50, :cond_d

    new-instance v0, LX/1m22;

    iget-object v9, v6, LX/0FLz;->LIZJ:LX/0MxD;

    new-instance v29, LX/0Mm1;

    sget-object v30, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    const-string v31, "iab_chat_agent_msg_card"

    iget-object v6, v6, LX/0FLz;->LIZ:Landroid/os/Bundle;

    new-instance v14, LX/0Mly;

    const-string v15, "iab_chat_agent_msg_card"

    const/16 v41, 0x0

    const/16 v28, 0x7fc0

    move/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v28}, LX/0Mly;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;ZLX/1CX9;ZLjava/lang/Integer;Ljava/lang/Integer;LX/1DPx;Lcom/google/gson/n;ZI)V

    const/16 v40, 0x7cc

    move/from16 v32, v20

    move/from16 v33, v20

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    invoke-direct/range {v29 .. v40}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    new-instance v49, LX/0DHd;

    const-string v51, "now_load"

    sget-object v53, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v54, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v52, v5

    move-object/from16 v55, v3

    invoke-direct/range {v49 .. v55}, LX/0DHd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v42, v0

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move-object/from16 v47, v29

    move-object/from16 v48, v2

    invoke-direct/range {v42 .. v49}, LX/1m22;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;LX/0DHd;)V

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/1m25;->LIZ:LX/1m5V;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Tt(LX/1m5V;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLLIL:J

    iget-object v3, v1, LX/1m25;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1m25;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/1m25;->LIZLLL:Ljava/lang/String;

    move-object/from16 v15, p1

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->St(Landroid/widget/FrameLayout;LX/1m22;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1m22;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    sget-object v3, LX/07UX;->AGENT_MSG_CARD_RENDER:LX/07UX;

    iget-object v2, v0, LX/1m22;->LJI:LX/0DHd;

    new-instance v1, LX/0E2i;

    iget-object v5, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v35

    :goto_6
    iget-object v5, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v36

    :goto_7
    iget-object v5, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v37

    iget-object v5, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_8
    iget-object v5, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_9
    iget-object v0, v0, LX/1m22;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x1

    :cond_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v42, 0x40

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v42}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    invoke-interface {v4, v3, v2, v1, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZLLL(LX/07UX;Ljava/lang/Object;LX/0E2i;LX/0G5w;)V

    return v13

    :cond_7
    move-object/from16 v39, v8

    goto :goto_9

    :cond_8
    move-object/from16 v38, v8

    goto :goto_8

    :cond_9
    move-object/from16 v36, v8

    goto :goto_7

    :cond_a
    move-object/from16 v35, v8

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Ft()V

    return v13
.end method

.method public final fu()V
    .locals 30

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJZIJLIL:LX/1m7r;

    if-nez v8, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJZIJLIL:LX/1m7r;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1m7r;->LLJJJJ:LX/1m7a;

    iget-object v0, v0, LX/1m7a;->LIZIZ:LX/1m6Q;

    iget-boolean v0, v0, LX/1m6Q;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;->LLJJJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->hint:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;->LLJJIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->hint:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_8
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_a
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x62040001

    invoke-static {v0, v1, v7, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    const v0, 0x6203001e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_f

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    new-instance v4, LX/1m7k;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1m7k;-><init>(Landroid/content/Context;)V

    iget-wide v15, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->id:J

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->name:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->enterHint:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->exitHint:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->hint:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v8, LX/1m7r;->LLJJJJ:LX/1m7a;

    iget-object v0, v0, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    new-instance v14, LX/1m33;

    const/16 v23, 0x0

    const-string v26, "open_agent_followup"

    const/16 v29, 0x2280

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v27, v0

    move-object/from16 v28, v23

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v29}, LX/1m33;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;Ljava/util/List;Ljava/lang/Integer;LX/1m3B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, LX/1m6n;->setRenderData(LX/1m33;)V

    new-instance v0, LX/1m9j;

    invoke-direct {v0, v4}, LX/1m9j;-><init>(LX/1m7k;)V

    invoke-virtual {v4, v0}, LX/1m7k;->setOnItemHandledListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Answer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1m6n;->setViewTag(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    if-lez v12, :cond_d

    invoke-static {v0}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_d
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1m6n;->LIZIZ(Z)V

    move v12, v11

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic lt(LX/1m68;)V
    .locals 0

    check-cast p1, LX/1m7r;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Dt(LX/1m7r;)V

    return-void
.end method

.method public final bridge synthetic nt(LX/1m7U;)V
    .locals 0

    check-cast p1, LX/1m7r;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Dt(LX/1m7r;)V

    return-void
.end method

.method public final st(Landroid/widget/FrameLayout;LX/1m5V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1m25;

    invoke-direct {v2, p2, p3, p4, p5}, LX/1m25;-><init>(LX/1m5V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLJZ:LX/1m25;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLL:Z

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->eu(Landroid/widget/FrameLayout;LX/1m25;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextV2Assem;->LLL:Z

    :cond_0
    return-void
.end method
