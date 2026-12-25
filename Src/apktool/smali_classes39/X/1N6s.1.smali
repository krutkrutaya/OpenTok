.class public final LX/1N6s;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "LX/1N6r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/1N6s;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/1N6r;

    iget-object v1, p0, LX/1N6s;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p2, p1}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Ka3(Ljava/lang/String;LX/1N6r;LX/03z4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1N6r;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1N6s;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJIJI:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    iget-object v2, p0, LX/1N6s;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1N6r;

    invoke-direct {v0, v3}, LX/1N6r;-><init>(I)V

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Ka3(Ljava/lang/String;LX/1N6r;LX/03z4;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
