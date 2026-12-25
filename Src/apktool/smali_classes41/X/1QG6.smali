.class public final LX/1QG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

.field public final synthetic LIZIZ:LX/1QGA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;LX/1QGA;)V
    .locals 0

    iput-object p1, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iput-object p2, p0, LX/1QG6;->LIZIZ:LX/1QGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "PickPhotoUploadFeature@bb2e.uploadData$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;->isCancelUpload:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;->onFileSelected:LX/1QG2;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-interface {v1, v0}, LX/1QG2;->LIZJ(Lorg/json/JSONArray;)V

    :goto_0
    iget-object v0, p0, LX/1QG6;->LIZIZ:LX/1QGA;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;->mOnUploadFinishedListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iget v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;->mImageWidth:I

    invoke-static {v0}, LX/1Qjp;->LIZJ(I)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1QG6;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PickPhotoUploadFeature;->onFileSelected:LX/1QG2;

    const/4 v1, 0x0

    const-string v0, "uploadFailed"

    invoke-interface {v2, v1, v0}, LX/1QG2;->LIZ(ILjava/lang/String;)V

    goto :goto_0
.end method
