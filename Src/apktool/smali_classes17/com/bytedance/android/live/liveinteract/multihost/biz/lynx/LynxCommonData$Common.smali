.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Common"
.end annotation


# instance fields
.field public final bo3InMatchEnable:I
    .annotation runtime LX/03EW;
        value = "bo3_in_match_enable"
    .end annotation
.end field

.field public final challengeInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "challenge_info"
    .end annotation
.end field

.field public final generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;
    .annotation runtime LX/03EW;
        value = "general_info"
    .end annotation
.end field

.field public final iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;
    .annotation runtime LX/03EW;
        value = "ice_showdown_info"
    .end annotation
.end field

.field public final isRankLeagueMatch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_rank_league_match"
    .end annotation
.end field

.field public final isRankLeagueRevamp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_rank_league_revamp"
    .end annotation
.end field

.field public final layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public final leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;
    .annotation runtime LX/03EW;
        value = "league_match_info"
    .end annotation
.end field

.field public final linkedUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;",
            ">;"
        }
    .end annotation
.end field

.field public final room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field

.field public final roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;
    .annotation runtime LX/03EW;
        value = "room_extra"
    .end annotation
.end field

.field public final setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;
    .annotation runtime LX/03EW;
        value = "setting"
    .end annotation
.end field

.field public final sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;
    .annotation runtime LX/03EW;
        value = "source_payload"
    .end annotation
.end field

.field public final specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;
    .annotation runtime LX/03EW;
        value = "specific_gift_info"
    .end annotation
.end field

.field public final user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;Lcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;Lcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;",
            "Lcom/google/gson/n;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->challengeInfo:Lcom/google/gson/n;

    iput-object p7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueMatch:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueRevamp:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->linkedUserList:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    iput-object p11, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    iput-object p12, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    iput-object p13, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    iput-object p14, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    iput p15, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->bo3InMatchEnable:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->challengeInfo:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->challengeInfo:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueMatch:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueMatch:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueRevamp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueRevamp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->linkedUserList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->linkedUserList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->bo3InMatchEnable:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->bo3InMatchEnable:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->challengeInfo:Lcom/google/gson/n;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueMatch:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueRevamp:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->linkedUserList:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;->userEnigmaSubscriptionState:I

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->bo3InMatchEnable:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;->consumeLayer:I

    goto :goto_c

    :cond_2
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;->userLevel:I

    goto :goto_b

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;->roomAuth:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoomAuth;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoomAuth;->giftRankSwitchStatus:I

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Common(leagueMatchInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->leagueMatchInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generalInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->generalInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specificGiftInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->specificGiftInfo:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->sourcePayload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iceShowdownInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->challengeInfo:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRankLeagueMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueMatch:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRankLeagueRevamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->isRankLeagueRevamp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUserList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->linkedUserList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->layout:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->room:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->user:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->setting:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->roomExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bo3InMatchEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;->bo3InMatchEnable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
