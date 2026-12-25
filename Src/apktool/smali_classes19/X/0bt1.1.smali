.class public final synthetic LX/0bt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MvThemeUtils@1e6a.saveMvThemePhoto$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/photo/PhotoContext;

    new-instance v4, LX/0OXE;

    invoke-direct {v4}, LX/0OXE;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/photo/PhotoContext;->getPhotoUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0bsy;->LIZ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    iget v2, v1, Lcom/ss/android/ugc/aweme/photo/PhotoContext;->mWidth:I

    iget v1, v1, Lcom/ss/android/ugc/aweme/photo/PhotoContext;->mHeight:I

    new-instance v0, LX/0bt0;

    invoke-direct {v0, v4}, LX/0bt0;-><init>(LX/0OXE;)V

    invoke-static {v3, v2, v1, v0}, LX/0y8H;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/017i;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
