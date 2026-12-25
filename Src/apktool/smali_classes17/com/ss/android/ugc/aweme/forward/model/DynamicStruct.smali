.class public final Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0Ysh;


# instance fields
.field public aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public blockFavoriteTime:J
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public comments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public favoriteIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "favorite_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public favorites:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "favorite_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public itemType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public likeCount:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ysh;

    invoke-direct {v0}, LX/0Ysh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->Companion:LX/0Ysh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getBlockFavoriteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->blockFavoriteTime:J

    return-wide v0
.end method

.method public final getComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->comments:Ljava/util/List;

    return-object v0
.end method

.method public final getFavoriteIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->favoriteIds:Ljava/util/List;

    return-object v0
.end method

.method public final getFavorites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->favorites:Ljava/util/List;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->itemType:I

    return v0
.end method

.method public final getLikeCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->likeCount:I

    return v0
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setBlockFavoriteTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->blockFavoriteTime:J

    return-void
.end method

.method public final setComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->comments:Ljava/util/List;

    return-void
.end method

.method public final setFavoriteIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->favoriteIds:Ljava/util/List;

    return-void
.end method

.method public final setFavorites(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->favorites:Ljava/util/List;

    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->itemType:I

    return-void
.end method

.method public final setLikeCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->likeCount:I

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/forward/model/DynamicStruct;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
