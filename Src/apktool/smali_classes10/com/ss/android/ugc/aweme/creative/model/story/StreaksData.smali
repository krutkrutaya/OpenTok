.class public final Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public infoDescFontPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_desc_font_path"
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = true
    .end annotation
.end field

.field public infoNumberFontCreativePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_number_font_creative_path"
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = false
    .end annotation
.end field

.field public infoNumberFontPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_number_font_path"
    .end annotation
.end field

.field public isFakeLevel:Z
    .annotation runtime LX/03EW;
        value = "is_fake_level"
    .end annotation
.end field

.field public isNumUseEffectFont:Z
    .annotation runtime LX/03EW;
        value = "is_number_use_effect_font"
    .end annotation
.end field

.field public isStreaksPost:Z
    .annotation runtime LX/03EW;
        value = "is_streaks_post"
    .end annotation
.end field

.field public isStreaksShareToStory:Z
    .annotation runtime LX/03EW;
        value = "is_streaks_share_to_story"
    .end annotation
.end field

.field public messageSentCount:I
    .annotation runtime LX/03EW;
        value = "message_sent_count"
    .end annotation
.end field

.field public mufDaysCount:I
    .annotation runtime LX/03EW;
        value = "muf_days_count"
    .end annotation
.end field

.field public posterBgColor:I
    .annotation runtime LX/03EW;
        value = "poster_bg_color"
    .end annotation
.end field

.field public shootEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_enter_from"
    .end annotation
.end field

.field public shootEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_enter_method"
    .end annotation
.end field

.field public final stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;
    .annotation runtime LX/03EW;
        value = "sticker_add_state"
    .end annotation
.end field

.field public streakGifPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_gif_path"
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = true
    .end annotation
.end field

.field public streakUser:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;
    .annotation runtime LX/03EW;
        value = "streak_user"
    .end annotation
.end field

.field public streaksLevel:I
    .annotation runtime LX/03EW;
        value = "streaks_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v18, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterMethod:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksShareToStory:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->conversationId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakUser:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakGifPath:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoDescFontPath:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontCreativePath:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontPath:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isNumUseEffectFont:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isFakeLevel:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->posterBgColor:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v18, p17

    move/from16 v1, p18

    move/from16 v17, p16

    move/from16 v16, p15

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v11

    move/from16 v21, v20

    move-object/from16 v23, v22

    move/from16 v24, v20

    move-object/from16 v25, v22

    move/from16 v26, v20

    move-object/from16 v27, v22

    move/from16 v28, v20

    move-object/from16 v29, v22

    move/from16 v30, v20

    move-object/from16 v31, v22

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;-><init>(ZZLcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v14, v15

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move-object/from16 v15, p14

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v18, 0x0

    :cond_10
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method


# virtual methods
.method public final isFakeLevel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isFakeLevel:Z

    return v0
.end method

.method public final isNumUseEffectFont()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isNumUseEffectFont:Z

    return v0
.end method

.method public final isStreaksPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost:Z

    return v0
.end method

.method public final isStreaksShareToStory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksShareToStory:Z

    return v0
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public final setFakeLevel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isFakeLevel:Z

    return-void
.end method

.method public final setInfoDescFontPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoDescFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setInfoNumberFontCreativePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontCreativePath:Ljava/lang/String;

    return-void
.end method

.method public final setInfoNumberFontPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setMessageSentCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    return-void
.end method

.method public final setMufDaysCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    return-void
.end method

.method public final setNumUseEffectFont(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isNumUseEffectFont:Z

    return-void
.end method

.method public final setPosterBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->posterBgColor:I

    return-void
.end method

.method public final setShootEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setShootEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setStreakGifPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakGifPath:Ljava/lang/String;

    return-void
.end method

.method public final setStreakUser(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakUser:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;

    return-void
.end method

.method public final setStreaksLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    return-void
.end method

.method public final setStreaksPost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost:Z

    return-void
.end method

.method public final setStreaksShareToStory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksShareToStory:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreaksData(shootEnterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isStreaksPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStreaksShareToStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksShareToStory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streaksLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageSentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mufDaysCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streakUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakUser:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerAddState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streakGifPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakGifPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoDescFontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoDescFontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoNumberFontCreativePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontCreativePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoNumberFontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNumUseEffectFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isNumUseEffectFont:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFakeLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isFakeLevel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", posterBgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->posterBgColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
