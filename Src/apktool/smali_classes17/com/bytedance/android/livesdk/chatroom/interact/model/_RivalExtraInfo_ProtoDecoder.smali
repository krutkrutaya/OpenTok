.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->text:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->text_type:I

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->label:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->anchorLayer:I

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_LinkerInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_AnchorLinkmicUserSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkmicUserSettings:Lcom/bytedance/android/livesdk/chatroom/interact/model/AnchorLinkmicUserSettings;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_Tag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_ReserveInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_TagV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->eoyLevel:J

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_BattleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$BattleInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->battleInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$BattleInfo;

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->cohostLayoutMode:I

    goto :goto_0

    :pswitch_11
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalsGameTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->gameTag:Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_GiftGalleryBadgeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_OffliveInviteInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$OffliveInviteInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->offliveInviteInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$OffliveInviteInfo;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_UserSuggestionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->userSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_UserSuggestionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->friendSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->forceInsertType:I

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->isMissedInvite:Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_LinkerInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_OptPairInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_TagV2_SecondDegreeRelationContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_GiftGalleryBadgeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->userSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_UserSuggestionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->friendSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_UserSuggestionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v0

    return-object v0
.end method
