.class public abstract LX/0JsK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LIZIZ:LX/03cw;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/03cw;
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    invoke-virtual {p0}, LX/0JsK;->LIZ()LX/03cw;

    move-result-object v3

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v1

    const-string/jumbo v2, "source_default_key"

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-nez v3, :cond_0

    iput-object v0, p0, LX/0JsK;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0JsK;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0JsK;->LIZJ:Ljava/lang/ref/WeakReference;

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_2
    iput-object v0, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_3
    iget-object v0, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0JsK;->LIZIZ:LX/03cw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    iput-object v3, p0, LX/0JsK;->LIZIZ:LX/03cw;

    if-eqz v3, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_6
    iput-object v0, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_7
    iget-object v0, p0, LX/0JsK;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method
