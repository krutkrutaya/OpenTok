.class public final LX/0JNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;


# static fields
.field public static final LIZIZ:LX/0JNl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JNl;

    invoke-direct {v0}, LX/0JNl;-><init>()V

    sput-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/multiapp/CommentExServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    iput-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LIZ(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->LJII()Z

    move-result v0

    return v0
.end method

.method public final enableShare()Z
    .locals 1

    iget-object v0, p0, LX/0JNl;->LIZ:Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ICommentExService;->enableShare()Z

    move-result v0

    return v0
.end method
