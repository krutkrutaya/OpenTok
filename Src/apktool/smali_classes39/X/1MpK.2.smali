.class public final LX/1MpK;
.super LX/1MpN;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1MpN;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1Ih2;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1Mk3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ih2;LX/032m;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/1MpN;-><init>(LX/032m;Z)V

    iput-object p1, p0, LX/1MpK;->LLJJJJ:LX/1Ih2;

    iput-boolean v0, p0, LX/1MpK;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1MpK;->LLJLIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x64c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MpK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1MpK;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x64d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MpK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1MpK;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x64e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MpK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1MpK;->LLJLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "REFRESH_COMMENT_LIST_SUCCESS"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "REFRESH_COMMENT_LIST_FAIL"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_COMMENT_LIST_SUCCESS"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_COMMENT_LIST_FAIL"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "REFRESH_LIKED_LIST_SUCCESS"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "REFRESH_LIKED_LIST_FAIL"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_LIKED_LIST_SUCCESS"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_LIKED_LIST_FAIL"

    invoke-virtual {p0, v1, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, LX/1Ih2;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJLIL:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "REFRESH_VIDEO_VIEWER_HISTORY_SUCCESS"

    invoke-virtual {p0, v2, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "REFRESH_VIDEO_VIEWER_HISTORY_FAIL"

    invoke-virtual {p0, v2, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_VIDEO_VIEWER_HISTORY_SUCCESS"

    invoke-virtual {p0, v2, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    const-string v0, "LOAD_MORE_VIDEO_VIEWER_HISTORY_FAIL"

    invoke-virtual {p0, v2, v0, p0}, LX/1MpK;->LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    const/4 v2, 0x0

    iput v2, p0, LX/1MpK;->LLJJJJLIIL:I

    iput v2, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    move-object v5, p1

    invoke-static {v5, v0}, LX/09HY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MpK;->LLJJJJJIL:Z

    invoke-super {p0, v5}, LX/1MpN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, LX/1Mk3;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->getMMobEventParam()LX/1MkF;

    move-result-object v8

    iget-object v0, p0, LX/1MpK;->LLJJJJ:LX/1Ih2;

    iget-object v9, v0, LX/1Ih2;->LIZLLL:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v9}, LX/1Mk3;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/1MkF;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/1MpK;->LLJZ:LX/1Mk3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addPublishBubbleItem, hashCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MpK;->LLJZ:LX/1Mk3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Mk3;->hashCode()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, p0, LX/1MpK;->LLJZ:LX/1Mk3;

    invoke-static {v1, v0}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-super {p0}, LX/1MpN;->LIZIZ()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/03z4;LX/1MpS;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;",
            "LX/1MpS;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MpK;->LLJLLL:LX/03z4;

    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "list load more cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1MpS;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1MpS;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAndLikeListMgr"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1MpK;->LLJLLL:LX/03z4;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MpN;->LLJJJ:Z

    return-void

    :cond_1
    iget v1, p2, LX/1MpS;->LIZ:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1MpK;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v2, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p2, LX/1MpS;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    sget-object v0, LX/1EZi;->BULLET:LX/1EZi;

    invoke-virtual {v0}, LX/1EZi;->getValue()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1MpK;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v1, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1MpS;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1MpK;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;

    iget-object v3, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1MpS;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getCursor()J

    move-result-wide v4

    iget-object v0, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->Ra3(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/03z4;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MpK;->LLJLLL:LX/03z4;

    const/4 v2, 0x0

    iput v2, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/1MpK;->LLJJJJLIIL:I

    iput v2, p0, LX/1MpK;->LLJJL:I

    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v3

    iget-boolean v0, p0, LX/1MpK;->LLJJJJJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "xjccccccaweme fetch comment awemeid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1MpK;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object v0, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->Ra3(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1MpK;->LLJZ:LX/1Mk3;

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/1MpK;->LLJL:Ljava/util/List;

    iget-object v0, p0, LX/1MpK;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v3, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    invoke-virtual {v7, v3, v2}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/1MpN;->LL:LX/032m;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleCommentCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleCommonCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 6

    iget-object v1, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0Pdt;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Pdt;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pdt;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Fda;->LIZIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Z)V
    .locals 10

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCommentListData original comment size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommentAndLikeListMgr"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1MpK;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x14

    if-ge v0, v4, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1MpK;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->getMMobEventParam()LX/1MkF;

    move-result-object v2

    new-instance v0, LX/1MkK;

    invoke-direct {v0, v3, v5, v2}, LX/1MkK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1MkF;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "currentCommentLoadTimes:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " commentItems: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handleCommentListData: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasmore "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MpK;->LLJZ:LX/1Mk3;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    invoke-static {v7, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_8
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    const-string v8, "TrackResume"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_b

    iget v3, p0, LX/1MpK;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x5

    if-ge v3, v0, :cond_b

    const-string v0, "continua.resume 2"

    invoke-static {v8, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1MpS;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    invoke-direct {v8, v6, v0}, LX/1MpS;-><init>(ILcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    invoke-virtual {p0, v7, v8}, LX/1MpK;->LJIIL(Ljava/util/List;LX/1MpS;)V

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_a

    iget-object v0, p0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v6}, LX/09HY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1MpK;->LLJJJJ:LX/1Ih2;

    iget-boolean v0, v0, LX/1Ih2;->LJI:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    if-eqz p2, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0, v6}, LX/032m;->setBubbleDataReady(Z)V

    invoke-virtual {p0}, LX/1MpK;->LJIILJJIL()V

    :cond_9
    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-static {v0, v5}, LX/00fM;->p(LX/032m;I)V

    return-void

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    iput-object v7, p0, LX/1MpK;->LLJL:Ljava/util/List;

    const-string v0, "continua.resume 3"

    invoke-static {v8, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MpK;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    iget-object v3, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    goto :goto_3
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Z)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/1MpK;->LLJLIL:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->getMMobEventParam()LX/1MkF;

    move-result-object v8

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, LX/1MkG;

    const-string v7, "like"

    const/4 v9, 0x0

    const/16 v10, 0x24

    invoke-direct/range {v4 .. v10}, LX/1MkG;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;LX/1MkF;ZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLikedListData data:hasmore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " likedListItems:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentLikeLoadTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1MpK;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CommentAndLikeListMgr"

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MpK;->LLJL:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    iput-object v7, p0, LX/1MpK;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1MpK;->LLJJJJLIIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1MpK;->LLJJJJLIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    const-string v2, "TrackResume"

    if-eqz v0, :cond_5

    iget v1, p0, LX/1MpK;->LLJJJJLIIL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    const-string v0, "continua.resume 4"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1MpS;

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getCursor()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getOffset()J

    move-result-wide v0

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    const/4 v0, 0x2

    invoke-direct {v9, v0, v7}, LX/1MpS;-><init>(ILcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    invoke-virtual {p0, v8, v9}, LX/1MpK;->LJIIL(Ljava/util/List;LX/1MpS;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLikedListData:powerItemssize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0, v4}, LX/032m;->setBubbleDataReady(Z)V

    invoke-virtual {p0}, LX/1MpK;->LJIILJJIL()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check enableVideoViewer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1MpK;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MpK;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "continua.resume 5"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, LX/1MpK;->LLJL:Ljava/util/List;

    iget-object v0, p0, LX/1MpK;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iget-object v3, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    sget-object v0, LX/1EZi;->BULLET:LX/1EZi;

    invoke-virtual {v0}, LX/1EZi;->getValue()I

    move-result v0

    invoke-virtual {v7, v3, v2, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;I)V

    goto :goto_1

    :cond_7
    const-string v0, "continua.resume 6"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MpK;->LLJLLL:LX/03z4;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v8}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, p0, LX/1MpK;->LLJLLL:LX/03z4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MpN;->LLJJJ:Z

    goto/16 :goto_1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;Z)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleVideoViewerListData data:hasmore:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentLikeLoadTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1MpK;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "CommentAndLikeListMgr"

    invoke-static {v6, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MpK;->LLJL:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    iput-object v7, p0, LX/1MpK;->LLJL:Ljava/util/List;

    iget v0, p0, LX/1MpK;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1MpK;->LLJJL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getHasMore()Z

    move-result v0

    const-string v2, "TrackResume"

    if-eqz v0, :cond_3

    iget v1, p0, LX/1MpK;->LLJJL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    const-string v0, "continua.resume 7"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1MpS;

    new-instance v9, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getCursor()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getOffset()J

    move-result-wide v0

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    const/4 v0, 0x4

    invoke-direct {v10, v0, v9}, LX/1MpS;-><init>(ILcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    invoke-virtual {p0, v8, v10}, LX/1MpK;->LJIIL(Ljava/util/List;LX/1MpS;)V

    :goto_0
    iput-object v7, p0, LX/1MpK;->LLJLLL:LX/03z4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleVideoViewerListData:powerItemssize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0, v5}, LX/032m;->setBubbleDataReady(Z)V

    invoke-virtual {p0}, LX/1MpK;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "continua.resume 8"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MpK;->LLJLLL:LX/03z4;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v8}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MpN;->LLJJJ:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/1MpK;->LLJLIL:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->getMMobEventParam()LX/1MkF;

    move-result-object v10

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v6, LX/1MkG;

    const-string v9, "views"

    const/4 v11, 0x0

    const/16 v12, 0x24

    invoke-direct/range {v6 .. v12}, LX/1MkG;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;LX/1MkF;ZI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final LJIIL(Ljava/util/List;LX/1MpS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/1MpS;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pendingItemAndTriggerNext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  pendingsize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/1MpK;->LLJLLL:LX/03z4;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x1

    invoke-static {v1, v2, p2, p1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/1MpK;->LLJLLL:LX/03z4;

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Ljava/lang/String;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/Observer<",
            "LX/089N;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-static {v0}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ma3(Ljava/lang/String;Landroidx/lifecycle/Observer;Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    sget-object v0, LX/0O0o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJ()V

    return-void
.end method

.method public final onAnchorUpdateEvent(LX/14yr;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v6, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/14yr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;->LLJL:LX/1MkV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1MkV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MkF;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAuthChangeEvent(LX/0dVo;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0dVo;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1MpN;->LJFF()V

    :cond_1
    return-void
.end method

.method public final onBatchCommentEvent(LX/1MpU;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/1MpU;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    iget-object v0, v0, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MpN;->LJFF()V

    return-void
.end method

.method public final onBlockUser(LX/06a6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BlockUserEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAndLikeListMgr"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ReactionBubbleList"

    const-string v0, "onBlockUser"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MpN;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/089N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " this is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAndLikeListMgr"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "LOAD_MORE_COMMENT_LIST_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_1
    const-string v0, "REFRESH_LIKED_LIST_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    invoke-virtual {p0, v0, v2}, LX/1MpK;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Z)V

    return-void

    :sswitch_2
    const-string v0, "REFRESH_VIDEO_VIEWER_HISTORY_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_3
    const-string v0, "REFRESH_LIKED_LIST_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_4
    const-string v0, "REFRESH_VIDEO_VIEWER_HISTORY_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    invoke-virtual {p0, v0, v2}, LX/1MpK;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;Z)V

    return-void

    :sswitch_5
    const-string v0, "LOAD_MORE_LIKED_LIST_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    invoke-virtual {p0, v0, v4}, LX/1MpK;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Z)V

    return-void

    :sswitch_6
    const-string v0, "REFRESH_COMMENT_LIST_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-virtual {p0, v0, v2}, LX/1MpK;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Z)V

    return-void

    :sswitch_7
    const-string v0, "REFRESH_COMMENT_LIST_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_8
    const-string v0, "LOAD_MORE_VIDEO_VIEWER_HISTORY_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_9
    const-string v0, "LOAD_MORE_COMMENT_LIST_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-virtual {p0, v0, v4}, LX/1MpK;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Z)V

    return-void

    :sswitch_a
    const-string v0, "LOAD_MORE_LIKED_LIST_FAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TrackResume"

    const-string v0, "continua.resume 1"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1MpK;->LLJLLL:LX/03z4;

    if-eqz v2, :cond_8

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    iput-object v3, p0, LX/1MpK;->LLJLLL:LX/03z4;

    iput-boolean v4, p0, LX/1MpN;->LLJJJ:Z

    return-void

    :sswitch_b
    const-string v0, "LOAD_MORE_VIDEO_VIEWER_HISTORY_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    invoke-virtual {p0, v0, v4}, LX/1MpK;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x42adaad2 -> :sswitch_0
        -0x403c5748 -> :sswitch_1
        -0x3e20ed52 -> :sswitch_2
        -0x2bc1d597 -> :sswitch_3
        -0x2846e1ad -> :sswitch_4
        -0xedf067b -> :sswitch_5
        0x12547a46 -> :sswitch_6
        0x1ed3739b -> :sswitch_7
        0x4b38b141 -> :sswitch_8
        0x61a0cbd3 -> :sswitch_9
        0x6a1e54bc -> :sswitch_a
        0x6bd592e0 -> :sswitch_b
    .end sparse-switch
.end method

.method public final onCommentDeleteEvent(LX/08C8;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public final onCommentEvent(LX/07co;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCommentEvent  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07co;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/07co;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ReactionBubbleList"

    const-string v0, "onCommentAuthChange"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/032S;->LJIIZILJ()V

    :cond_1
    return-void
.end method

.method public final onCommentEvent(LX/0n5K;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BubbleCommentEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAndLikeListMgr"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0n5K;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v5, p1, LX/0n5K;->LIZ:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    const-string v2, "ReactionBubbleList"

    const/4 v6, 0x2

    if-eq v5, v3, :cond_4

    if-eq v5, v6, :cond_2

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCommentDeleted"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1MpN;->LJFF()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MkK;

    if-eqz v0, :cond_3

    check-cast v1, LX/1MkK;

    iget-object v0, v1, LX/1MkK;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_1

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1MkK;

    if-eqz v0, :cond_1

    new-instance v2, LX/1MkK;

    check-cast v1, LX/1MkK;

    iget-boolean v1, v1, LX/1MkK;->LLJJIJIIJIL:Z

    iget-object v0, v5, LX/032m;->LLLFZ:LX/1MkF;

    invoke-direct {v2, v4, v1, v0}, LX/1MkK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1MkF;)V

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from outside comment"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1MpN;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "skip folded comment in bubble"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v5, v1}, LX/00fM;->p(LX/032m;I)V

    invoke-virtual {v5}, LX/032m;->LJJJI()V

    iget-object v0, v5, LX/032m;->LLLFZ:LX/1MkF;

    new-instance v2, LX/1MkK;

    invoke-direct {v2, v4, v1, v0}, LX/1MkK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1MkF;)V

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, LX/032m;->LLLIIIIL:I

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget v0, v5, LX/032m;->LLLIIIIL:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/1MkK;

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget v0, v5, LX/032m;->LLLIIIIL:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/1Mk3;

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :goto_1
    iput-boolean v3, v5, LX/032m;->LLLFF:Z

    invoke-virtual {v5}, LX/032m;->getStartScrollRunnable()Ljava/lang/Runnable;

    move-result-object v4

    iget-wide v2, v5, LX/032m;->LLJLLIL:J

    int-to-long v0, v6

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    invoke-virtual {v5}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget v0, v5, LX/032m;->LLLIIIIL:I

    invoke-static {v1, v0, v2}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    goto :goto_1
.end method

.method public final onCommentShowEvent(LX/06UC;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0O0o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06UC;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJI()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJJ()V

    return-void
.end method

.method public final onDiggEvent(LX/0MpY;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BubbleDiggEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAndLikeListMgr"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/0MpY;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJIJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MpN;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJIJIIJIL()V

    return-void
.end method
