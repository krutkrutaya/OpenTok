.class public final LX/0QAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;)V
    .locals 0

    iput-object p1, p0, LX/0QAB;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TiktokBaseMainHelper@f503.finishAfterTrimMemory$finishAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QAB;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LJI()V

    iget-object v0, p0, LX/0QAB;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QAB;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
