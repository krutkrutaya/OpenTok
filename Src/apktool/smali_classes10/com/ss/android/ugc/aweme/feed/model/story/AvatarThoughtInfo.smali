.class public final Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarPrimaryUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_thought_primary_uri"
    .end annotation
.end field

.field public avatarPrimaryUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_thought_primary_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public avatarSecondaryUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_thought_secondary_uri"
    .end annotation
.end field

.field public avatarSecondaryUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_thought_secondary_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public avatarType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarPrimaryUrlList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarSecondaryUrlList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarPrimaryUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarSecondaryUri:Ljava/lang/String;

    return-void
.end method
