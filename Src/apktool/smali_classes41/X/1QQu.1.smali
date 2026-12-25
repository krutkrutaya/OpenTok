.class public final LX/1QQu;
.super LX/0OS1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1QQs;


# direct methods
.method public constructor <init>(LX/1QQs;)V
    .locals 0

    iput-object p1, p0, LX/1QQu;->LL:LX/1QQs;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    iget-object v0, v0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0OS1;->LJIJJLI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    iget-object v1, v0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QBI;->LJI:Z

    invoke-super {p0}, LX/0OS1;->LJIJJLI()V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    invoke-virtual {v0, p1}, LX/1QQs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    iget-object v0, v0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    invoke-virtual {v0, p1}, LX/1QBI;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    invoke-virtual {v0, p1}, LX/1QQs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    iget-object v0, v0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    invoke-virtual {v0, p1}, LX/1QBI;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 2

    iget-object v1, p0, LX/1QQu;->LL:LX/1QQs;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1QQs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0OS1;->LJJLIIIIJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    iget-object v1, v0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1QBI;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0OS1;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJZ(Landroid/webkit/WebViewClient;)V
    .locals 0

    invoke-super {p0, p1}, LX/0OS1;->LJJZ(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final getExtension()LX/0OS3;
    .locals 1

    iget-object v0, p0, LX/1QQu;->LL:LX/1QQs;

    return-object v0
.end method
