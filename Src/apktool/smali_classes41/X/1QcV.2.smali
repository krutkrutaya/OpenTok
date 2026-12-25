.class public final LX/1QcV;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/1Qeo;)V
    .locals 0

    iput-object p1, p0, LX/1QcV;->LIZ:LX/1Qeo;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QcV;->LIZ:LX/1Qeo;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OHm;->LJJII(LX/1Qeo;Z)V

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QcV;->LIZ:LX/1Qeo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OHm;->LJJII(LX/1Qeo;Z)V

    :cond_0
    return-void
.end method
