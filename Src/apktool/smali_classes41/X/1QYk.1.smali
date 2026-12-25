.class public final LX/1QYk;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QYk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QYr;


# direct methods
.method public constructor <init>(LX/1QYs;)V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QYr;

    invoke-direct {v0, p0, p1}, LX/1QYr;-><init>(LX/1QYk;LX/1QYs;)V

    iput-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v1, "onProgressChanged"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onConsoleMessage"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onReceivedTitle"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onPermissionRequest"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onShowFileChooser"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onGeolocationPermissionsShowPrompt"

    iget-object v0, p0, LX/1QYk;->LL:LX/1QYr;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
