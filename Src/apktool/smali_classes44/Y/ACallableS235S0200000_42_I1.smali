.class public LY/ACallableS235S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ACallableS235S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MvpPresenter@9f7a.executeWithForceTag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/mvp/presenter/MvpPresenter;

    iget-object v0, p0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/mvp/presenter/MvpPresenter;->doWork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vk1;

    iget-object p0, p0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TEBufferedAudioCaptureRecorder@bec1.unInit$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vk1;

    iget-object p0, p0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TEBufferedAudioCaptureRecorder@bec1.init$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vk1;

    iget-object p0, p0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TEBufferedAudioCaptureRecorder@bec1.stopRecording$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/ACallableS235S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vk1;

    iget-object p0, p0, LY/ACallableS235S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TEBufferedAudioCaptureRecorder@bec1.startRecording$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Vk1;->LIZIZ:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS235S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS235S0200000_42_I1;->call$0(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS235S0200000_42_I1;->call$1(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS235S0200000_42_I1;->call$2(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS235S0200000_42_I1;->call$3(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS235S0200000_42_I1;->call$4(LY/ACallableS235S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
