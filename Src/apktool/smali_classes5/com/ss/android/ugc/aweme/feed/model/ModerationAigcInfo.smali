.class public final Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aigcSpecialLabel:I
    .annotation runtime LX/03EW;
        value = "aigc_special_label"
    .end annotation
.end field

.field public creatorGuidanceStatus:I
    .annotation runtime LX/03EW;
        value = "creator_guidance_status"
    .end annotation
.end field

.field public moderationAigcLabelType:I
    .annotation runtime LX/03EW;
        value = "moderation_aigc_label_type"
    .end annotation
.end field

.field public moderationCreatorSegment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "moderation_creator_segment"
    .end annotation
.end field

.field public moderationUserLabelStatus:I
    .annotation runtime LX/03EW;
        value = "moderation_user_label_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;-><init>(IILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationAigcLabelType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationUserLabelStatus:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationCreatorSegment:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->creatorGuidanceStatus:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->aigcSpecialLabel:I

    return-void
.end method


# virtual methods
.method public final isSuspectedAI()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->aigcSpecialLabel:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final setAigcSpecialLabel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->aigcSpecialLabel:I

    return-void
.end method

.method public final setCreatorGuidanceStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->creatorGuidanceStatus:I

    return-void
.end method

.method public final setModerationUserLabelStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationUserLabelStatus:I

    return-void
.end method
