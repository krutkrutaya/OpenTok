.class public final LX/1MUW;
.super LX/09FF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyCell;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    aput-object v0, v4, v1

    invoke-virtual {p0, v4}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZ:Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    if-ne v0, v2, :cond_0

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostReplyGuideCell;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
