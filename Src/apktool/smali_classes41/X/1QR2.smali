.class public final LX/1QR2;
.super LX/1QYt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QR1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1QR1;


# direct methods
.method public constructor <init>(LX/1QR1;)V
    .locals 0

    iput-object p1, p0, LX/1QR2;->LL:LX/1QR1;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1

    iget-object v0, p0, LX/1QR2;->LL:LX/1QR1;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, LX/1QR2;->LL:LX/1QR1;

    iget-object v0, v0, LX/1QR1;->LLJJIJI:LX/1QQw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
