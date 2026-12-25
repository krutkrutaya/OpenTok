.class public final Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarBgTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ur_avatar_bg_tag"
    .end annotation
.end field

.field public final avatarChoice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_choice"
    .end annotation
.end field

.field public final avatarEmoTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ur_avatar_emo_tag"
    .end annotation
.end field

.field public final avatarLikeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ur_avatar_like_id"
    .end annotation
.end field

.field public final avatarSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_source"
    .end annotation
.end field

.field public final isDefaultAvatar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_default_avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->avatarChoice:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->avatarSource:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->isDefaultAvatar:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->avatarBgTag:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->avatarEmoTag:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfo;->avatarLikeId:Ljava/lang/Long;

    return-void
.end method
