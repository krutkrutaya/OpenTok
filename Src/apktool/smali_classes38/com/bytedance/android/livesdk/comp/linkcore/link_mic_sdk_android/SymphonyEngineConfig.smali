.class public Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngineConfig;
.super LX/0TZQ;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/1Kbp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kbp;

    invoke-direct {v0}, LX/1Kbp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngineConfig;->LLJJIJIL:LX/1Kbp;

    return-void
.end method

.method public constructor <init>(LX/0TZk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0TZQ;-><init>(LX/0TZj;)V

    return-void
.end method

.method public static final native MoltenFfiNativeNewX8177652974745248895(Ljava/nio/ByteBuffer;)J
.end method

.method public static final native molten_ffi_link_mic_sdk_SymphonyEngineConfig_free(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngineConfig;->LLJJIJIL:LX/1Kbp;

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngineConfig;->molten_ffi_link_mic_sdk_SymphonyEngineConfig_free(J)V

    :cond_0
    return-void
.end method
