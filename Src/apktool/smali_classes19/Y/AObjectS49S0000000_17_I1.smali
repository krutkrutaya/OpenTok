.class public LY/AObjectS49S0000000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS49S0000000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;
    .locals 3

    const p0, 0xac44

    const/high16 v2, 0x42040000    # 33.0f

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v1, v0, p0, v2, v1}, Lcom/ss/android/vesdk/VEUtils;->createRTAudioWaveformMgr(IIIFI)Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS49S0000000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS49S0000000_17_I1;->invoke$0(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS49S0000000_17_I1;->invoke$1(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS49S0000000_17_I1;->invoke$2(LY/AObjectS49S0000000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
