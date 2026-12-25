.class public final synthetic LX/0YVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YVk;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0YVk;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "SlotBarrageWidget@cfe.mockLandscapeFansBarrageIfNeeded$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    new-instance v8, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    const-string/jumbo v0, "webcast-sg/fans_entrance_bg_lv1_v5.png"

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    const-string v0, "https://p19-webcast.tiktokcdn.com/webcast-sg/fans_entrance_bg_lv1_v5.png~tplv-obj.image"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    new-instance v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/BadgeStruct;-><init>()V

    const/4 v1, 0x4

    iput v1, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeDisplayType:I

    const/16 v0, 0x1e

    iput v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgePriorityType:I

    const/16 v0, 0xa

    iput v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->position:Ljava/lang/Integer;

    iput-boolean v6, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->display:Z

    new-instance v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;-><init>()V

    iput v1, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->badgeDisplayType:I

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    const-string/jumbo v0, "webcast-sg/fans_badge_icon_lv1_v0.png"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    const-string v0, "https://p19-webcast.tiktokcdn.com/webcast-sg/fans_badge_icon_lv1_v0.png~tplv-obj.image"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v1, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, Lcom/bytedance/android/live/base/model/user/BadgeText;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/user/BadgeText;-><init>()V

    const-string v0, "FANS"

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeText;->defaultPattern:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->text:Lcom/bytedance/android/live/base/model/user/BadgeText;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;-><init>()V

    const-string v1, "#99D74E36"

    iput-object v1, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->backgroundColorCode:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->backgroundColorCode:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->backgroundDarkMode:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->publicScreenShowStyle:Ljava/lang/Integer;

    new-instance v1, Lcom/bytedance/android/live/base/model/user/FontStyle;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/user/FontStyle;-><init>()V

    const-string v0, "#FFFFFFFF"

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/user/FontStyle;->fontColor:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->fontStyle:Lcom/bytedance/android/live/base/model/user/FontStyle;

    new-instance v1, Lcom/bytedance/android/live/base/model/user/PaddingInfo;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/user/PaddingInfo;-><init>()V

    const/16 v0, 0x20

    iput v0, v1, Lcom/bytedance/android/live/base/model/user/PaddingInfo;->badgeWidth:I

    const/4 v0, 0x6

    iput v0, v1, Lcom/bytedance/android/live/base/model/user/PaddingInfo;->middlePadding:I

    iput-boolean v6, v1, Lcom/bytedance/android/live/base/model/user/PaddingInfo;->useSpecific:Z

    iput-object v1, v3, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->padding:Lcom/bytedance/android/live/base/model/user/PaddingInfo;

    iput-object v3, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "msg_type"

    const-string v0, "11"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;-><init>()V

    const-string v0, "livesdk_tiktokec_barrage_show"

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->eventName:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->params:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const/16 v5, 0x14

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->vj(I)I

    move-result v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setBadgeList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;-><init>()V

    iput v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    iput v3, v2, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->displayConfig:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->user:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;-><init>()V

    iput-object v8, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0xb

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    iput-object v7, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->event:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->localTimestamp:J

    iput-boolean v6, v3, LX/0BEM;->isLocalInsertMsg:Z

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->fansLevelParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v1, v0}, LX/0XHj;->LJIIJJI(II)Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->animDuration:J

    :goto_0
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, "pm_mt_fan_live_join"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v0, "joined"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    const-string v2, "#ffffff"

    iput-object v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    const/16 v0, 0x190

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->italic:Z

    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v0, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    iput-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    iput-object v6, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "res://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f041bc0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const-class v0, LX/0SD6;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0xbb8

    goto/16 :goto_0
.end method
