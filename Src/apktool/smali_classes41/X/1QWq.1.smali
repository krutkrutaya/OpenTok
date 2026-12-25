.class public LX/1QWq;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QWs;


# direct methods
.method public constructor <init>(LX/1QWs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QWq;->LL:LX/1QWs;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    return-void
.end method


# virtual methods
.method public final isApprove()Z
    .locals 1

    iget-object v0, p0, LX/1QWq;->LL:LX/1QWs;

    invoke-virtual {v0}, LX/0OS3;->isApprove()Z

    move-result v0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 20

    const-string v0, "shouldOverrideUrlLoading"

    const-string v1, "onPageStarted"

    const-string v2, "onPageFinished"

    const-string v3, "onLoadResource"

    const-string v4, "onPageCommitVisible"

    const-string v5, "shouldInterceptRequest"

    const-string v6, "onTooManyRedirects"

    const-string v7, "onReceivedError"

    const-string v8, "onReceivedHttpError"

    const-string v9, "onFormResubmission"

    const-string v10, "doUpdateVisitedHistory"

    const-string v11, "onReceivedSslError"

    const-string v12, "onReceivedClientCertRequest"

    const-string v13, "onReceivedHttpAuthRequest"

    const-string v14, "shouldOverrideKeyEvent"

    const-string v15, "onUnhandledKeyEvent"

    const-string v16, "onScaleChanged"

    const-string v17, "onReceivedLoginRequest"

    const-string v18, "onRenderProcessGone"

    const-string v19, "onSafeBrowsingHit"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/1QWq;->LL:LX/1QWs;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/1QWs;->LLJJIJIIJIL:LX/1QWr;

    invoke-interface {v0}, LX/1QWr;->LIZIZ()LX/1E38;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/1E38;->setCustomExtension(LX/0OS3;)V

    const/16 v0, 0x2328

    invoke-virtual {v5, v2, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
