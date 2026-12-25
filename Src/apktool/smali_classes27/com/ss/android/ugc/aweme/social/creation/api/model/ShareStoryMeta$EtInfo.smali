.class public final Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EtInfo"
.end annotation


# instance fields
.field public hasText:Z
    .annotation runtime LX/03EW;
        value = "has_text"
    .end annotation
.end field

.field public isMention:Z
    .annotation runtime LX/03EW;
        value = "is_mention"
    .end annotation
.end field

.field public isOwnVideo:Z
    .annotation runtime LX/03EW;
        value = "is_own_video"
    .end annotation
.end field

.field public isTemplate:Z
    .annotation runtime LX/03EW;
        value = "is_template"
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field

.field public mentions:J
    .annotation runtime LX/03EW;
        value = "mentions"
    .end annotation
.end field

.field public origAuthorId:J
    .annotation runtime LX/03EW;
        value = "orig_author_id"
    .end annotation
.end field

.field public origAwemeId:J
    .annotation runtime LX/03EW;
        value = "orig_aweme_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, v3

    move v7, v2

    move-wide v8, v3

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;-><init>(IZJJZJZZ)V

    return-void
.end method

.method public constructor <init>(IZJJZJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->mediaType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isTemplate:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->origAuthorId:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->origAwemeId:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->hasText:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->mentions:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isOwnVideo:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isMention:Z

    return-void
.end method
