.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animatedTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animation_task_id"
    .end annotation
.end field

.field public final animationTaskStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_task_status"
    .end annotation
.end field

.field public final generationProgress:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;
    .annotation runtime LX/03EW;
        value = "generation_progress"
    .end annotation
.end field

.field public final staticTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "static_task_id"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final stickerId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;-><init>(Ljava/lang/Long;ILcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->stickerId:Ljava/lang/Long;

    iput p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->status:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->generationProgress:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->staticTaskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->animatedTaskId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->animationTaskStatus:Ljava/lang/Integer;

    return-void
.end method
