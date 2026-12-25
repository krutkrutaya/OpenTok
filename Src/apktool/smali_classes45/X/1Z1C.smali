.class public final LX/1Z1C;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0SjT;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;


# direct methods
.method public constructor <init>(LX/0SjT;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Z1C;->LIZ:LX/0SjT;

    iput-object p2, p0, LX/1Z1C;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 5

    iget-object v4, p0, LX/1Z1C;->LIZ:LX/0SjT;

    iget-boolean v0, v4, LX/0SjT;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    iget-object v1, p0, LX/1Z1C;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
