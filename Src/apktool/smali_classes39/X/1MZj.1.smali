.class public final LX/1MZj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MZj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1MZj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iput-object p3, p0, LX/1MZj;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iput-object p4, p0, LX/1MZj;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1MZj;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1MZj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1MZj;

    iget-object v1, p0, LX/1MZj;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MZj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1MZj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v0, p1, LX/1MZj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1MZj;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v0, p1, LX/1MZj;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1MZj;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1MZj;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1MZj;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1MZj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
