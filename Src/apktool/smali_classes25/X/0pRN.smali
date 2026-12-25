.class public final LX/0pRN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    iput-object p1, p0, LX/0pRN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0pRN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0pRN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJFF:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0pRN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJ:Z

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-object v2, p0, LX/0pRN;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;-><init>(ILcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
