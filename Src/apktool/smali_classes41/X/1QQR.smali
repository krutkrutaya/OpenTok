.class public final LX/1QQR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic LIZ:LX/1QQO;


# direct methods
.method public constructor <init>(LX/1QQO;)V
    .locals 0

    iput-object p1, p0, LX/1QQR;->LIZ:LX/1QQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/1QQR;->LIZ:LX/1QQO;

    sget-object v1, LX/1QQd;->DOWNLOAD:LX/1QQd;

    const-string v0, "download_requested"

    invoke-virtual {v2, v1, p1, v0}, LX/1QQO;->LIZ(LX/1QQd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
