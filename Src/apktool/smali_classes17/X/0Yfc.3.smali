.class public final LX/0Yfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V
    .locals 0

    iput-object p1, p0, LX/0Yfc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RightAreaContainerVM@55b6.onCleared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Yfc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Yfc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LLJJIJI:Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
