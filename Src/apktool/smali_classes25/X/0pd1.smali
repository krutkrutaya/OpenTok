.class public final LX/0pd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/bmf_mods_api/ByteStreamHDCallbackAPI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)V
    .locals 0

    iput-object p1, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pd1;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v1, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, p0, LX/0pd1;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->isStaleInitSession(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ByteStreamHDCallback model download fail status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, -0xd

    const-string v0, "BmfVideoStreamHD"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0pOy;->onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-virtual {v0}, LX/0pOy;->release()V

    iget-object v2, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mBmfStatus:I

    const v1, -0x186a0

    iget v0, v2, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mDownloadStatus:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0pOy;->mLastCode:I

    return-void
.end method

.method public final callback(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ByteStreamHDCallback callback status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "BmfVideoStreamHD"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, p0, LX/0pd1;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->initStreamHDNative(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pd1;->LIZIZ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0pd1;->LIZ(I)V

    return-void
.end method
