.class public final LX/0fkQ;
.super Lcom/ss/android/ugc/aweme/comment/model/Comment;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/1MjT;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MjT;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    iput-object p1, p0, LX/0fkQ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0fkQ;->LLJJIJI:LX/1MjT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fkQ;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/0fkQ;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/0fkQ;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0fkQ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getMobParams()LX/1MjT;
    .locals 1

    iget-object v0, p0, LX/0fkQ;->LLJJIJI:LX/1MjT;

    return-object v0
.end method

.method public final isAnchorsFold()Z
    .locals 1

    iget-boolean v0, p0, LX/0fkQ;->LLJJIJIL:Z

    return v0
.end method

.method public final isTaggedPeopleFold()Z
    .locals 1

    iget-boolean v0, p0, LX/0fkQ;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isVideoMusicTitleDisplayOnFeed()Z
    .locals 1

    iget-boolean v0, p0, LX/0fkQ;->LLJJJ:Z

    return v0
.end method

.method public final setAnchorsFold(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fkQ;->LLJJIJIL:Z

    return-void
.end method

.method public final setTaggedPeopleFold(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fkQ;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setVideoMusicTitleDisplayOnFeed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fkQ;->LLJJJ:Z

    return-void
.end method
