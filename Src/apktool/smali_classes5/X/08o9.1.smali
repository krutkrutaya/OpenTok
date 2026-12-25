.class public final LX/08o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;)V
    .locals 0

    iput-object p1, p0, LX/08o9;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FcpAnnotationContainer@17c4.renderRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/08o9;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;->LLLIIIL:Z

    iget-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;->LLLIIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;->ct(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
