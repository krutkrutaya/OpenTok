.class public final LX/1N4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public transient LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:LX/1N4W;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/Boolean;

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1N4Z;->LLJJL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1N4Z;->LLJL:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1N4Z;->LLJLIL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAnchorPhotoIndex()I
    .locals 1

    iget v0, p0, LX/1N4Z;->LLJJJJJIL:I

    return v0
.end method

.method public final getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final getCurrentPhotoIndex()I
    .locals 1

    iget v0, p0, LX/1N4Z;->LLJJJJLIIL:I

    return v0
.end method

.method public final getDragState()I
    .locals 1

    iget v0, p0, LX/1N4Z;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getEnterCacheUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitBySwipe$aweme_comment_release()Z
    .locals 1

    iget-boolean v0, p0, LX/1N4Z;->LLJJIJIL:Z

    return v0
.end method

.method public final getFromLandscapeMode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJLIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHostAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getMobInfo()LX/1N4W;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJJJIL:LX/1N4W;

    return-object v0
.end method

.method public final getPhotoIndexByCommentId()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1N4Z;->LLJJL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getScrollState()I
    .locals 1

    iget v0, p0, LX/1N4Z;->LLJJJ:I

    return v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    const-string v0, "comment_photo_inner_flow_context_source"

    return-object v0
.end method

.method public final getZoomHostUiHiddenCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isRequesting()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1N4Z;->LLJL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAnchorPhotoIndex(I)V
    .locals 0

    iput p1, p0, LX/1N4Z;->LLJJJJJIL:I

    return-void
.end method

.method public final setCurSelectedComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method

.method public final setCurrentPhotoIndex(I)V
    .locals 0

    iput p1, p0, LX/1N4Z;->LLJJJJLIIL:I

    return-void
.end method

.method public final setDragState(I)V
    .locals 0

    iput p1, p0, LX/1N4Z;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setEnterCacheUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setEnterComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final setExitBySwipe$aweme_comment_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1N4Z;->LLJJIJIL:Z

    return-void
.end method

.method public final setFromLandscapeMode(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHostAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setMobInfo(LX/1N4W;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJJJIL:LX/1N4W;

    return-void
.end method

.method public final setRequesting(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setScrollState(I)V
    .locals 0

    iput p1, p0, LX/1N4Z;->LLJJJ:I

    return-void
.end method

.method public final setZoomHostUiHiddenCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1N4Z;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method
