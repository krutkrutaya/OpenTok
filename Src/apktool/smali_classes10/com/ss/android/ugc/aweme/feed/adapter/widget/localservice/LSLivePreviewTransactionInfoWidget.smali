.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# static fields
.field public static final LLLFF:LX/0ItU;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ItU;->TTLS_TRANSACTION_INFO:LX/0ItU;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLFF:LX/0ItU;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0feX;

    invoke-direct {v5, v3}, LX/0feX;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0feY;

    invoke-direct {v5, v3}, LX/0feY;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJL:LX/02zH;

    new-instance v0, LX/1ZcU;

    invoke-direct {v0, v2}, LX/1ZcU;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/1ZcT;

    invoke-direct {v0, v2}, LX/1ZcT;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0O8S;

    invoke-direct {v0, v2}, LX/0O8S;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLL:LX/02zH;

    new-instance v0, LX/1ZcS;

    invoke-direct {v0, v2}, LX/1ZcS;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->e0()V

    return-void
.end method

.method public final R()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ttlsFeedDefaultInfo:Lcom/ss/android/ugc/aweme/feed/model/live/TTLSFeedDefaultInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/TTLSFeedDefaultInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Itq;->LIZ(LX/0IYx;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/TTLSFeedDefaultInfo;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/TTLSFeedDefaultInfo;->getIconType()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "icon_coupon"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f010698

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->g0()V

    return-void

    :cond_4
    const-string v0, "icon_shopping"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v1, 0x7f010bf0

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object v5, v4

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final Y()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->g0()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZIJLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLL:Z

    return-void
.end method

.method public final d0(Ljava/lang/String;)LX/063X;
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "live_cell"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "request_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v4

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final e0()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLFF:LX/0ItU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v1, v0}, LX/1P1M;->LIZLLL(LX/0ItU;LX/0IYx;)V

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->d0(Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttls_live_cell_transaction_module_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->d0(Ljava/lang/String;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "ttls_module_name"

    const-string/jumbo v0, "transaction"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttls_component_name"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttls_live_cell_transaction_module_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string/jumbo v3, "normal"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v7, 0x20

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZ:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZ:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLFF:LX/0ItU;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->e0()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLFF:LX/0ItU;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14df

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0eRl;

    invoke-direct {v0, p0}, LX/0eRl;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0eRm;

    invoke-direct {v0, p0}, LX/0eRm;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0eRk;

    invoke-direct {v0, p0}, LX/0eRk;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
