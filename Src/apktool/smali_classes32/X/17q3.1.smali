.class public final LX/17q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

.field public final synthetic LLJJIJIL:LX/036G;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;LX/036G;)V
    .locals 0

    iput-object p1, p0, LX/17q3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17q3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/17q3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iput-object p4, p0, LX/17q3;->LLJJIJIL:LX/036G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v6, p0, LX/17q3;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17q3;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/17q3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->extra:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "activity_name"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityName:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityName:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_2
    move-object v3, v4

    :cond_3
    if-eqz v2, :cond_8

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->bannerFrom:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->bannerFrom:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    :goto_0
    const-string v0, "livesdk_revenue_activity_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v1}, LX/1Jw2;->LJIIIZ(LX/0H0z;Z)V

    invoke-virtual {v2, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_from"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    const-string v0, "common"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "1"

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "league_match_campaign"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/1Jw2;->LJJIIJZLJL(LX/0H0z;)V

    :cond_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, LX/17q3;->LLJJIJIL:LX/036G;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/17q3;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_7
    const-string v1, "0"

    goto :goto_1

    :cond_8
    const-string v4, "cohost_banner"

    goto :goto_0
.end method
