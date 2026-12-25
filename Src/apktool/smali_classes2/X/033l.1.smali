.class public final LX/033l;
.super LX/033k;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/1Ooo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/033k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setOnVisibilityChangeListener(LX/1Ooo;)V
    .locals 2

    iput-object p1, p0, LX/033l;->LLJJIJIL:LX/1Ooo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-interface {p1, v1, v0, p0}, LX/1Ooo;->LIZ(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/033l;->LLJJIJIL:LX/1Ooo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1, p0}, LX/1Ooo;->LIZ(IILandroid/view/View;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    sget-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    :goto_1
    const-string v0, "show_icon"

    invoke-static {v0}, LX/0Pa8;->LIZ(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/033k;->getLiveEventSpaceButton()LX/0P1i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0P1i;->LJIIJ(Z)V

    :cond_3
    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p0}, LX/033k;->getLiveWatchLaterButton()LX/0P0p;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v1

    invoke-virtual {p0}, LX/033k;->getLiveWatchLaterButton()LX/0P0p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0P0p;->P(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/033k;->getLiveEventSpaceButton()LX/0P1i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0P1i;->LJIIJ(Z)V

    :cond_9
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/033k;->getLiveWatchLaterButton()LX/0P0p;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
