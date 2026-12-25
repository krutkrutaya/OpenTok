.class public final LX/0OL4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OKy;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/animax/ability/BaseAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0OIp;Lbj7/u;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OL4;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OL4;->LIZIZ:Ljava/lang/ref/WeakReference;

    const-string v0, "ANIMAX_USE_LEGACY_FETCHER"

    invoke-static {p1, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, LX/0OL4;->LIZJ:Z

    if-nez v2, :cond_0

    iget-object v0, p2, Lbj7/u;->LLLL:LX/0OvD;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Generic fetcher unavailable, mUseLegacyFetcher: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genericFetcher is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lbj7/u;->LLLL:LX/0OvD;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxHttpAnimaXLoader"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0OHy;LX/0OHx;)V
    .locals 5

    check-cast p1, Lcom/lynx/animax/loader/AnimaXLoaderRequest;

    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZ()LX/1VMJ;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0OL4;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OL4;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-nez v0, :cond_2

    const-string v1, "LynxHttpAnimaXLoader"

    const-string v0, "Generic fetcher unavailable: context is null"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0OL4;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lbj7/u;->LLLJ:Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0OLV;

    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0OLV;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0OLX;

    invoke-direct {v1, p2}, LX/0OLX;-><init>(LX/0OHx;)V

    invoke-static {}, LX/0OLY;->LIZ()LX/0OLY;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0OLY;->LIZIZ(LX/0OLV;LX/0OLW;)V

    return-void

    :cond_2
    iget-object v3, v0, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v3, :cond_0

    new-instance v2, LX/1E1R;

    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RDb;->LynxResourceTypeLottie:LX/0RDb;

    invoke-direct {v2, v1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v0, LX/1WFq;

    invoke-direct {v0, p2}, LX/1WFq;-><init>(LX/0OHx;)V

    invoke-virtual {v3, v2, v0}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OL4;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/animax/ability/BaseAbility;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lcom/lynx/animax/ability/BaseAbility;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v2, Lcom/lynx/animax/loader/AnimaXLoaderRequest;

    iget-object v0, p1, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZJ:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_5

    const-class v1, Lcom/lynx/animax/service/IAnimaXImageService;

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    invoke-virtual {v0, v1}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXImageService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, p2}, Lcom/lynx/animax/service/IAnimaXImageService;->loadImage(LX/0OHy;LX/0OHx;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Image loader service unavailable"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1VML;->LIZIZ(Ljava/lang/Throwable;)LX/1VML;

    move-result-object v0

    check-cast p2, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    invoke-virtual {p2, v0}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    return-void
.end method

.method public final getScheme()LX/0OL0;
    .locals 1

    sget-object v0, LX/0OL0;->HTTP:LX/0OL0;

    return-object v0
.end method
