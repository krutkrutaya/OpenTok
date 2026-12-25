.class public final synthetic LX/1TEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TEh;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1TEh;->LIZ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MediaPlayerModule@3962.startDirectly$4L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/1TEj;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, LX/1TEj;-><init>(IZ)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
