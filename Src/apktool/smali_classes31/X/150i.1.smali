.class public final LX/150i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter$AlterMusicTitleModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;)V
    .locals 0

    iput-object p1, p0, LX/150i;->LL:Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/150i;->LL:Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;->LIZ:LX/150j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    invoke-interface {v1, v0}, LX/150j;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter$AlterMusicTitleModel;

    iget-object v0, p0, LX/150i;->LL:Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter;->LIZ:LX/150j;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter$AlterMusicTitleModel;->status_code:I

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/150j;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/presenter/EditOriginMusicTitlePresenter$AlterMusicTitleModel;->statusMsg:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/150j;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
