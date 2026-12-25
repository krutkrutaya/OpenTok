.class public final Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryUnpinInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryUnpinInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->unpinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryUnpinInfo;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryPinInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->pinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->litUpByTeamUp:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->isTeamUpActive:Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->classType:I

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_GalleryChallengeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GalleryChallengeInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->challengeInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GalleryChallengeInfo;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_RoomEnterParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$RoomEnterParams;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->roomEnterParams:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$RoomEnterParams;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->showGalleryMidTouch:Z

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->region:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->galleryPeriod:J

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->periodEndTime:J

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_AllGiftLitUpInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->allGiftLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SponsorshipChangeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->sponsorshipChangeInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_SingleGiftLitUpInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->singleLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->timing:I

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->allGalleryGiftCount:J

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->galleryLitUpGiftCount:J

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->singleLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;->litUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;->sponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->sponsorshipChangeInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->litUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->previousSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;->currentSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->allGiftLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;->lastLitUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;->lastSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;->sponsorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->pinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;->gift:Lcom/bytedance/android/livesdk/goal/model/PinGiftInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goal/model/PinGiftInfo;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/goal/model/_GalleryMiddleTouchInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;

    move-result-object v0

    return-object v0
.end method
