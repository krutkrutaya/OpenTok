.class public final Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forceScale:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "force_scale"
    .end annotation
.end field

.field public final forceWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "force_width"
    .end annotation
.end field

.field public final swThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sw_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->forceScale:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->forceWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayLandingLottieSmallScreenConfigModel;->swThreshold:Ljava/lang/Integer;

    return-void
.end method
