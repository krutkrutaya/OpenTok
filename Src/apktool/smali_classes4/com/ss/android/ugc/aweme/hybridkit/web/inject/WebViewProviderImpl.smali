.class public final Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;
.super LX/06AD;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/06Ev;


# direct methods
.method public constructor <init>(LX/06Ew;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/06AD;-><init>(I)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "WebViewProviderImpl"

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/06AD;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0}, LX/06Ev;->destroy(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/06AD;->LJIIJ(Ljava/util/Map;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0}, LX/06Ev;->LIZIZ(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0, p1}, LX/06Ev;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06AD;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0, p1}, LX/06Ev;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0, p1}, LX/06Ev;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/06AD;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;->LLJJJJLIIL:LX/06Ev;

    iget-object v0, p0, LX/06AD;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v1, v0, p1}, LX/06Ev;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
