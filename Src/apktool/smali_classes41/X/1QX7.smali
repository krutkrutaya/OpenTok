.class public final LX/1QX7;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QX8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QX7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QZ9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QZ9;

    invoke-direct {v0, p0}, LX/1QZ9;-><init>(LX/1QX7;)V

    iput-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v1, "onPageStarted"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onReceivedError"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onReceivedHttpError"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onReceivedSslError"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "shouldOverrideUrlLoading"

    iget-object v0, p0, LX/1QX7;->LL:LX/1QZ9;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
