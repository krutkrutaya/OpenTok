.class public final LX/1MID;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1MI4;


# direct methods
.method public constructor <init>(LX/1MI4;)V
    .locals 0

    iput-object p1, p0, LX/1MID;->LL:LX/1MI4;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1MIJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MID;->LL:LX/1MI4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MI4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1MI5;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1MID;->LL:LX/1MI4;

    invoke-static {v2, v0}, LX/1MIJ;->LIZIZ(Ljava/lang/String;LX/1MI4;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/1MID;->LL:LX/1MI4;

    invoke-static {p2}, LX/1MIJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1MI4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1MI5;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p2, v2}, LX/1MIJ;->LIZIZ(Ljava/lang/String;LX/1MI4;)V

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
