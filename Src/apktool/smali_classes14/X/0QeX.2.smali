.class public final LX/0QeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostMediaDepend;


# virtual methods
.method public final handleJsInvoke(Landroid/content/Context;LX/1bTZ;Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;)V
    .locals 4

    invoke-static {p1}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "Context not provided"

    invoke-interface {p3, v3, v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1bTX;

    invoke-direct {v2, v1, p3, v0}, LX/1bTX;-><init>(Landroid/app/Activity;Lcom/bytedance/ies/xbridge/base/runtime/depend/IChooseMediaResultCallback;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2}, LX/1Lk2;->LIZ(Landroid/content/Context;LX/0Puc;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to find proper activity"

    invoke-virtual {v2, v3, v0}, LX/1bTX;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
