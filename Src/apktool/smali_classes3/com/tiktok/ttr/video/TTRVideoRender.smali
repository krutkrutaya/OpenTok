.class public Lcom/tiktok/ttr/video/TTRVideoRender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTRVideoRender"

    iput-object v0, p0, Lcom/tiktok/ttr/video/TTRVideoRender;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_tiktok_ttr_video_TTRVideoRender_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static loadBmfHydraLiteLibrary()Z
    .locals 1

    :try_start_0
    const-string v0, "bmf_hydra_lite"

    invoke-static {v0}, Lcom/tiktok/ttr/video/TTRVideoRender;->INVOKESTATIC_com_tiktok_ttr_video_TTRVideoRender_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
