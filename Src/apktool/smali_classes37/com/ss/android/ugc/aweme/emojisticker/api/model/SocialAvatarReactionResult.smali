.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final socialAvatarResultList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "social_avatar_sticker_result_entry"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;-><init>(ZJJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;->nextCursor:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;->totalCount:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResult;->socialAvatarResultList:Ljava/util/List;

    return-void
.end method
