.class public final Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYN;


# instance fields
.field public final landscapeWidgetInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final portraitWidgetInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x61

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getLandscapeWidgetFunction(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "RevenueStrategy"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    const-string v1, "TouchPointBubbleWidget"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_1
    const-string v1, "AudienceRightToolbarWidget"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    const-string v2, "Toolbar"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_2
    const-string v1, "GuideTriggerWidget"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_3
    const-string v1, "EnigmaWidget"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    const-string v2, "Enigma"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_4
    const-string v1, "RevenueStrategyWidget"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->landscapeWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x48aeb94d -> :sswitch_4
        -0x38a8ba61 -> :sswitch_3
        -0xb182360 -> :sswitch_2
        0x1bda0e27 -> :sswitch_1
        0x7533c641 -> :sswitch_0
    .end sparse-switch
.end method

.method public getPortraitWidgetFunction(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v8, "Toolbar"

    const-string v7, "Casters"

    const-string v14, "Debug"

    const-string v12, "ShortTouch"

    const-string v11, "ProgrammedLiveOnlineAudience"

    const-string v0, "DrawGuess"

    const-string v13, "MicBase"

    const-string v15, "MiddleTouch"

    const-string v10, "Orientation"

    const-string v4, "RoomProfile"

    const-string v6, "Digg"

    const-string v9, "RevenueStrategy"

    const-string v3, "Poll"

    const-string v5, "Caption"

    sparse-switch v16, :sswitch_data_0

    :cond_1
    const/4 v8, 0x0

    return-object v8

    :sswitch_0
    const-string v0, "LikeUserInfoAnimOptimizedWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LikeUserInfoAnimOptimizedWidget"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1
    const-string v0, "FullVideoButtonWidgetV2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "FullVideoButtonWidgetV2"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :sswitch_2
    const-string v0, "ActQuizWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ActQuizWidget"

    const-string v0, "QuizBase"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "QuizBase"

    return-object v8

    :sswitch_3
    const-string v0, "NormalSelectPollWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "NormalSelectPollWidget"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_4
    const-string v0, "TouchPointBubbleWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "TouchPointBubbleWidget"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :sswitch_5
    const-string v0, "CloseWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "CloseWidget"

    const-string v0, "Close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Close"

    return-object v8

    :sswitch_6
    const-string v0, "CaptionTranslateWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CaptionTranslateWidget"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :sswitch_7
    const-string v0, "CoLiveUserInfoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CoLiveUserInfoWidget"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :sswitch_8
    const-string v0, "LiveDrawerEntranceWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveDrawerEntranceWidget"

    const-string v0, "Drawer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Drawer"

    return-object v8

    :sswitch_9
    const-string v0, "XMultiTabContainerWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "XMultiTabContainerWidget"

    const-string v0, "XMultiTabContainer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "XMultiTabContainer"

    return-object v8

    :sswitch_a
    const-string v0, "VoiceChatControlWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "VoiceChatControlWidget"

    const-string v0, "AudioChat"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AudioChat"

    return-object v8

    :sswitch_b
    const-string v0, "InteractiveTopBarWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "InteractiveTopBarWidget"

    const-string v0, "InteractiveTopBar"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "InteractiveTopBar"

    return-object v8

    :sswitch_c
    const-string v0, "ProgrammedLiveOnlineAudienceExpandWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ProgrammedLiveOnlineAudienceExpandWidget"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :sswitch_d
    const-string v0, "GameLinkControlWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "GameLinkControlWidget"

    const-string v0, "GameLinkMic"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "GameLinkMic"

    return-object v8

    :sswitch_e
    const-string v0, "NewTopRightBannerWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "NewTopRightBannerWidget"

    const-string v0, "Banner"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Banner"

    return-object v8

    :sswitch_f
    const-string v0, "DonationStickerWrapperWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "DonationStickerWrapperWidget"

    const-string v0, "Donation"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Donation"

    return-object v8

    :sswitch_10
    const-string v0, "GiftSelectPollWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "GiftSelectPollWidget"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_11
    const-string v0, "ProgrammedLiveTitleWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ProgrammedLiveTitleWidget"

    const-string v0, "ProgrammedLiveTitle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ProgrammedLiveTitle"

    return-object v8

    :sswitch_12
    const-string v0, "HighPrioritySlotWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "HighPrioritySlotWidget"

    const-string v0, "ECommerceSlot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ECommerceSlot"

    return-object v8

    :sswitch_13
    const-string v0, "ViewerWishesWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ViewerWishesWidget"

    const-string v0, "ViewerWishes"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ViewerWishes"

    return-object v8

    :sswitch_14
    const-string v0, "LiveNormalPollEffectWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LiveNormalPollEffectWidget"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_15
    const-string v0, "MessageStationWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "MessageStationWidget"

    const-string v0, "TopicStation"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "TopicStation"

    return-object v8

    :sswitch_16
    const-string v0, "CumulativeWatchAudienceWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "CumulativeWatchAudienceWidget"

    const-string v0, "QuizCumulative"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "QuizCumulative"

    return-object v8

    :sswitch_17
    const-string v0, "StickerContainerWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "StickerContainerWidget"

    const-string v0, "BizRoomSticker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "BizRoomSticker"

    return-object v8

    :sswitch_18
    const-string v0, "ProgrammedLiveFollowCardWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ProgrammedLiveFollowCardWidget"

    const-string v0, "ProgrammedLiveFollow"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ProgrammedLiveFollow"

    return-object v8

    :sswitch_19
    const-string v0, "InteractCutShortWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "InteractCutShortWidget"

    const-string v0, "InteractCutShort"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "InteractCutShort"

    return-object v8

    :sswitch_1a
    const-string v0, "WatcherLiveECBillboardSlotWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "WatcherLiveECBillboardSlotWidget"

    const-string v0, "ECBillboard"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ECBillboard"

    return-object v8

    :sswitch_1b
    const-string v0, "CastersBackgroundWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CastersBackgroundWidget"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :sswitch_1c
    const-string v0, "ClearScreenUserInfoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ClearScreenUserInfoWidget"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :sswitch_1d
    const-string v0, "SelfLikeWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "SelfLikeWidget"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_1e
    const-string v0, "MicRoomUserInfoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "MicRoomUserInfoWidget"

    const-string v0, "MicUserInfo"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "MicUserInfo"

    return-object v8

    :sswitch_1f
    const-string v0, "AudienceRightToolbarWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "AudienceRightToolbarWidget"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_20
    const-string v0, "ProgrammedLiveUserInfoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ProgrammedLiveUserInfoWidget"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :sswitch_21
    const-string v0, "CaptionMultiSpeakerWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CaptionMultiSpeakerWidget"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :sswitch_22
    const-string v0, "OnlineAudienceRankWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "OnlineAudienceRankWidget"

    const-string v0, "AudienceRankList"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AudienceRankList"

    return-object v8

    :sswitch_23
    const-string v0, "PcsAudienceDecorationWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "PcsAudienceDecorationWidget"

    const-string v0, "PcsAudienceDslDecoration"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "PcsAudienceDslDecoration"

    return-object v8

    :sswitch_24
    const-string v0, "GamePartnershipGamePinCardWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "GamePartnershipGamePinCardWidget"

    const-string v0, "ParterShip"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ParterShip"

    return-object v8

    :sswitch_25
    const-string v0, "AudienceLeftToolbarWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "AudienceLeftToolbarWidget"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_26
    const-string v0, "CastersWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CastersWidget"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :sswitch_27
    const-string v0, "MicRoomBackUpTipsWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "MicRoomBackUpTipsWidget"

    const-string v0, "MicBackUp"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "MicBackUp"

    return-object v8

    :sswitch_28
    const-string v0, "LiveGiftPollEffectWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LiveGiftPollEffectWidget"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_29
    const-string v0, "LiveToggleWatermarkWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveToggleWatermarkWidget"

    const-string v0, "ToggleWatermark"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ToggleWatermark"

    return-object v8

    :sswitch_2a
    const-string v0, "PortraitShortTouchViewWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "PortraitShortTouchViewWidget"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :sswitch_2b
    const-string v0, "ECAuctionActingAreaSlotWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ECAuctionActingAreaSlotWidget"

    const-string v0, "ECAuctionActingArea"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ECAuctionActingArea"

    return-object v8

    :sswitch_2c
    const-string v0, "LivePinCardHorizontalWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LivePinCardHorizontalWidget"

    const-string v0, "PinCardContainer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "PinCardContainer"

    return-object v8

    :sswitch_2d
    const-string v0, "LiveEventStickerWrapperWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveEventStickerWrapperWidget"

    const-string v0, "LiveEventSticker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "LiveEventSticker"

    return-object v8

    :sswitch_2e
    const-string v0, "ProgrammedLiveMenuWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ProgrammedLiveMenuWidget"

    const-string v0, "ProgrammedLiveMenu"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ProgrammedLiveMenu"

    return-object v8

    :sswitch_2f
    const-string v0, "GuideTriggerWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "GuideTriggerWidget"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :sswitch_30
    const-string v0, "MicRoomAudienceExitWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "MicRoomAudienceExitWidget"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :sswitch_31
    const-string v0, "CommentComboTrayWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "CommentComboTrayWidget"

    const-string v0, "CommentTray"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "CommentTray"

    return-object v8

    :sswitch_32
    const-string v0, "WatcherLiveECWaterMarkSlotWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "WatcherLiveECWaterMarkSlotWidget"

    const-string v0, "ECWatcherWaterMark"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ECWatcherWaterMark"

    return-object v8

    :sswitch_33
    const-string v0, "FrameSlotWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "FrameSlotWidget"

    const-string v0, "FrameSlot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "FrameSlot"

    return-object v8

    :sswitch_34
    const-string v0, "LiveDetectInfoView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LiveDetectInfoView"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :sswitch_35
    const-string v0, "LinkControlWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LinkControlWidget"

    const-string v0, "LinkMic"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "LinkMic"

    return-object v8

    :sswitch_36
    const-string v0, "LiveGoalsWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LiveGoalsWidget"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :sswitch_37
    const-string v0, "CommentWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "CommentWidget"

    const-string v0, "Comment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Comment"

    return-object v8

    :sswitch_38
    const-string v3, "DrawGuessStatusWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "DrawGuessStatusWidget"

    move-object v8, v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_39
    const-string v0, "LiveTopAlphaVideoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveTopAlphaVideoWidget"

    const-string v0, "TopEffect"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "TopEffect"

    return-object v8

    :sswitch_3a
    const-string v0, "LiveDebugInfoWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "LiveDebugInfoWidget"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :sswitch_3b
    const-string v0, "SkylightSwitchWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "SkylightSwitchWidget"

    const-string v0, "SkyLightSwitch"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "SkyLightSwitch"

    return-object v8

    :sswitch_3c
    const-string v0, "PortraitShortTouchPreviewWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "PortraitShortTouchPreviewWidget"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :sswitch_3d
    const-string v0, "ProgrammedLiveOnlineAudienceCollapseWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ProgrammedLiveOnlineAudienceCollapseWidget"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :sswitch_3e
    const-string v0, "WatchFocusTrayWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "WatchFocusTrayWidget"

    const-string v0, "GameMoment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "GameMoment"

    return-object v8

    :sswitch_3f
    const-string v0, "GroupLiveAudienceWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "GroupLiveAudienceWidget"

    const-string v0, "GroupLive"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "GroupLive"

    return-object v8

    :sswitch_40
    const-string v0, "RoomStickerWrapperWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "RoomStickerWrapperWidget"

    const-string v0, "RoomSticker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RoomSticker"

    return-object v8

    :sswitch_41
    const-string v0, "LiveNameFrameWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveNameFrameWidget"

    const-string v0, "NameFrame"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "NameFrame"

    return-object v8

    :sswitch_42
    move-object v8, v0

    const-string v3, "DrawGuessCanvasWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "DrawGuessCanvasWidget"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :sswitch_43
    const-string v0, "EnigmaWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "EnigmaWidget"

    const-string v0, "Enigma"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Enigma"

    return-object v8

    :sswitch_44
    const-string v0, "LivePrivilegeAnnouncementWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LivePrivilegeAnnouncementWidget"

    const-string v0, "PrivilegeAnnouncement"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "PrivilegeAnnouncement"

    return-object v8

    :sswitch_45
    const-string v0, "GiftWidgetKotlin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "GiftWidgetKotlin"

    const-string v0, "Gift"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Gift"

    return-object v8

    :sswitch_46
    const-string v0, "OthersLikeWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "OthersLikeWidget"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :sswitch_47
    const-string v0, "LiveShareWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveShareWidget"

    const-string v0, "Share"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Share"

    return-object v8

    :sswitch_48
    const-string v0, "RevenueStrategyWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "RevenueStrategyWidget"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :sswitch_49
    const-string v0, "PortraitPublicScreenWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "PortraitPublicScreenWidget"

    const-string v0, "MessageList"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "MessageList"

    return-object v8

    :sswitch_4a
    const-string v0, "MicRoomAudienceEnterWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "MicRoomAudienceEnterWidget"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :sswitch_4b
    const-string v0, "LiveEventDescCardWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveEventDescCardWidget"

    const-string v0, "LiveEvent"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "LiveEvent"

    return-object v8

    :sswitch_4c
    const-string v0, "LiveMarketingWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveMarketingWidget"

    const-string v0, "Marketing"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Marketing"

    return-object v8

    :sswitch_4d
    const-string v0, "LiveRoomNotifyWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "LiveRoomNotifyWidget"

    const-string v0, "RoomNotify"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RoomNotify"

    return-object v8

    :sswitch_4e
    const-string v0, "CaptionSplitWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CaptionSplitWidget"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :sswitch_4f
    const-string v0, "AudienceHashTagWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "AudienceHashTagWidget"

    const-string v0, "Topic"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Topic"

    return-object v8

    :sswitch_50
    const-string v0, "EventAreaUnityAnimationWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "EventAreaUnityAnimationWidget"

    const-string v0, "UnityAnimation"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "UnityAnimation"

    return-object v8

    :sswitch_51
    const-string v0, "SubscriptionTrialLiveCardWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "SubscriptionTrialLiveCardWidget"

    const-string v0, "SubTrial"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "SubTrial"

    return-object v8

    :sswitch_52
    const-string v0, "UserPermissionCheckWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "UserPermissionCheckWidget"

    const-string v0, "UserPermissionCheck"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "UserPermissionCheck"

    return-object v8

    :sswitch_53
    const-string v0, "QuickCommentWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "QuickCommentWidget"

    const-string v0, "QuickComment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "QuickComment"

    return-object v8

    :sswitch_54
    const-string v0, "AiCoachAudienceNpcWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "AiCoachAudienceNpcWidget"

    const-string v0, "AiCoachNpc"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AiCoachNpc"

    return-object v8

    :sswitch_55
    const-string v0, "MatchAudienceWidgetV2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "MatchAudienceWidgetV2"

    const-string v0, "AudienceMultiMatch"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AudienceMultiMatch"

    return-object v8

    :sswitch_56
    const-string v0, "KaraokeHoverWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "KaraokeHoverWidget"

    const-string v0, "Karaoke"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Karaoke"

    return-object v8

    :sswitch_57
    const-string v0, "CaptionTextDeleteTopWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "CaptionTextDeleteTopWidget"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :sswitch_58
    const-string v0, "ExitClearScreenWidget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v1, "ExitClearScreenWidget"

    const-string v0, "ExitClearScreen"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ExitClearScreen"

    return-object v8

    :sswitch_59
    const-string v3, "RandomMatchGuestWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "RandomMatch"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RandomMatch"

    return-object v8

    :sswitch_5a
    const-string v3, "MiddleTouchWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :sswitch_5b
    const-string v3, "SlotBarrageWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "Barrage"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Barrage"

    return-object v8

    :sswitch_5c
    const-string v3, "SubscriptionCommonGuidanceLiveCardWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "SubGuide"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "SubGuide"

    return-object v8

    :sswitch_5d
    const-string v3, "ShareUserFollowGuideDialogWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ShareUserGuide"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ShareUserGuide"

    return-object v8

    :sswitch_5e
    const-string v3, "PadAutoRotateScreenGuideWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "PadAutoRotateScreenGuide"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "PadAutoRotateScreenGuide"

    return-object v8

    :sswitch_5f
    const-string v3, "FullVideoButtonWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :sswitch_60
    const-string v3, "ECAuctionBottomRightActingAreaSlotWidget"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/widget/widget/load/LiveWidgetLoadInfoRepository;->portraitWidgetInfoMap:Ljava/util/HashMap;

    const-string v0, "ECAuctionBottomRightActingArea"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ECAuctionBottomRightActingArea"

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x78ab4bb5 -> :sswitch_60
        -0x7846babe -> :sswitch_5f
        -0x776396e9 -> :sswitch_5e
        -0x7381a073 -> :sswitch_5d
        -0x7352ff60 -> :sswitch_5c
        -0x6f54e93a -> :sswitch_5b
        -0x6d2cd692 -> :sswitch_5a
        -0x6a4aedc6 -> :sswitch_59
        -0x690c84e1 -> :sswitch_58
        -0x68c7aa05 -> :sswitch_57
        -0x684a55c4 -> :sswitch_56
        -0x6623ce37 -> :sswitch_55
        -0x64b9b031 -> :sswitch_54
        -0x645cbf4a -> :sswitch_53
        -0x63359f0e -> :sswitch_52
        -0x6177a847 -> :sswitch_51
        -0x5897d486 -> :sswitch_50
        -0x5831eab4 -> :sswitch_4f
        -0x57da1ba8 -> :sswitch_4e
        -0x5766476c -> :sswitch_4d
        -0x55b84aa2 -> :sswitch_4c
        -0x5427f88d -> :sswitch_4b
        -0x4d62c86a -> :sswitch_4a
        -0x49afc60c -> :sswitch_49
        -0x48aeb94d -> :sswitch_48
        -0x47f7e9a9 -> :sswitch_47
        -0x46ae7362 -> :sswitch_46
        -0x45f2aa2b -> :sswitch_45
        -0x417cf9b0 -> :sswitch_44
        -0x38a8ba61 -> :sswitch_43
        -0x36ae1bd1 -> :sswitch_42
        -0x36ab8426 -> :sswitch_41
        -0x353c7feb -> :sswitch_40
        -0x2ef969cd -> :sswitch_3f
        -0x287ef49d -> :sswitch_3e
        -0x285ce644 -> :sswitch_3d
        -0x2580ad72 -> :sswitch_3c
        -0x240c6413 -> :sswitch_3b
        -0x2345cf67 -> :sswitch_3a
        -0x22a5d2d6 -> :sswitch_39
        -0x21469cb7 -> :sswitch_38
        -0x20891e9d -> :sswitch_37
        -0x1f5e0288 -> :sswitch_36
        -0x1a3c87f9 -> :sswitch_35
        -0x19038f9e -> :sswitch_34
        -0x16a9acf1 -> :sswitch_33
        -0x13e0c3a0 -> :sswitch_32
        -0xde706f7 -> :sswitch_31
        -0xc6c2e98 -> :sswitch_30
        -0xb182360 -> :sswitch_2f
        -0xa635669 -> :sswitch_2e
        -0x8b74778 -> :sswitch_2d
        -0x8af2abf -> :sswitch_2c
        0xc387e4 -> :sswitch_2b
        0x1237e27 -> :sswitch_2a
        0x1734828 -> :sswitch_29
        0x64fbd10 -> :sswitch_28
        0x70fa2e0 -> :sswitch_27
        0x9bc96cb -> :sswitch_26
        0x110f9b14 -> :sswitch_25
        0x1171e4a5 -> :sswitch_24
        0x12987e18 -> :sswitch_23
        0x12f29a87 -> :sswitch_22
        0x18bc12d0 -> :sswitch_21
        0x1b921dd1 -> :sswitch_20
        0x1bda0e27 -> :sswitch_1f
        0x1c1236ff -> :sswitch_1e
        0x20e97147 -> :sswitch_1d
        0x23913816 -> :sswitch_1c
        0x250400d9 -> :sswitch_1b
        0x26dfa95b -> :sswitch_1a
        0x29abfe34 -> :sswitch_19
        0x2b541619 -> :sswitch_18
        0x2f3d8748 -> :sswitch_17
        0x30bb8404 -> :sswitch_16
        0x32c177f1 -> :sswitch_15
        0x35e3a7c7 -> :sswitch_14
        0x36b9698b -> :sswitch_13
        0x3709b408 -> :sswitch_12
        0x3a345828 -> :sswitch_11
        0x417b5a6f -> :sswitch_10
        0x45c2f54c -> :sswitch_f
        0x46f8d997 -> :sswitch_e
        0x479b9e35 -> :sswitch_d
        0x48ea8da9 -> :sswitch_c
        0x4c1cee44 -> :sswitch_b
        0x4df29297 -> :sswitch_a
        0x5abeb371 -> :sswitch_9
        0x64229717 -> :sswitch_8
        0x70c26075 -> :sswitch_7
        0x72ce868c -> :sswitch_6
        0x73eb723c -> :sswitch_5
        0x7533c641 -> :sswitch_4
        0x773cd826 -> :sswitch_3
        0x7a9c0b0b -> :sswitch_2
        0x7e7d075e -> :sswitch_1
        0x7fcfa1ea -> :sswitch_0
    .end sparse-switch
.end method
