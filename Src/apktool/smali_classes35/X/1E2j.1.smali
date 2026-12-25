.class public final LX/1E2j;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E2f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1E2X;


# direct methods
.method public constructor <init>(LX/1E2f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1E2X;

    invoke-direct {v0, p0, p1}, LX/1E2X;-><init>(LX/1E2j;LX/1E2f;)V

    iput-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/1E2j;->LL:LX/1E2X;

    const-string v0, "onPageStarted"

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "shouldOverrideUrlLoading"

    iget-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onPageFinished"

    iget-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "shouldInterceptRequest"

    iget-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "onReceivedError"

    iget-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onReceivedHttpError"

    iget-object v0, p0, LX/1E2j;->LL:LX/1E2X;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
