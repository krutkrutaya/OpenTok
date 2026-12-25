.class public final LX/1Dyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXG;


# instance fields
.field public final synthetic LIZ:LX/1R1U;


# direct methods
.method public constructor <init>(LX/1R1U;)V
    .locals 0

    iput-object p1, p0, LX/1Dyi;->LIZ:LX/1R1U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JXH;LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXH;",
            "LX/0JXI;",
            "LX/0JXK<",
            "LX/0JfG;",
            ">;",
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;)",
            "LX/0JVT;"
        }
    .end annotation

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LY/ARunnableS10S0500000_33_I1;

    iget-object v5, p0, LX/1Dyi;->LIZ:LX/1R1U;

    const/4 v7, 0x4

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS10S0500000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0JXH;LX/1Dyg;)LX/0JfG;
    .locals 3

    sget-object v0, LX/0JXH;->Offline:LX/0JXH;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0JXH;->Auto:LX/0JXH;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Dyi;->LIZ:LX/1R1U;

    new-instance v0, LX/1Dyc;

    invoke-direct {v0, p2}, LX/1Dyc;-><init>(LX/0JXI;)V

    invoke-interface {v1, v2, v0}, LX/1R1U;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JXH;->Auto:LX/0JXH;

    new-instance v2, LX/1Dza;

    invoke-direct {v2, v1, v0}, LX/1Dza;-><init>(Landroid/webkit/WebResourceResponse;LX/0JXH;)V

    :cond_1
    return-object v2
.end method
