.class public final LX/0cUj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V
    .locals 0

    iput-object p1, p0, LX/0cUj;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0cUj;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cUj;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cUj;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
