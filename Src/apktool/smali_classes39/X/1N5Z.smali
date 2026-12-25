.class public final LX/1N5Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0DmQ;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;ILjava/lang/String;LX/0DmQ;I)V
    .locals 0

    iput-object p1, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iput p2, p0, LX/1N5Z;->LLJJIJI:I

    iput-object p3, p0, LX/1N5Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N5Z;->LLJJIJIL:LX/0DmQ;

    iput p5, p0, LX/1N5Z;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLI:LX/1N5Z;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLI:LX/1N5Z;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLLJIL:I

    iget v0, p0, LX/1N5Z;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1N5Z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLJLL:LX/0DmQ;

    iget-object v0, p0, LX/1N5Z;->LLJJIJIL:LX/0DmQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLII:I

    iget v1, p0, LX/1N5Z;->LLJJJ:I

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/1N5Z;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget v0, p0, LX/1N5Z;->LLJJJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->yu(I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AbsPhotosDotIndicatorAssem@9f06.scheduleV3DestinationRetry$retry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1N5Z;->LIZ()V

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
