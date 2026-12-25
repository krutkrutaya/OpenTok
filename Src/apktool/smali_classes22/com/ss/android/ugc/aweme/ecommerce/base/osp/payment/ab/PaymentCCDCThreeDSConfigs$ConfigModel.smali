.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigModel"
.end annotation


# instance fields
.field public final browserAcceptHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "browser_accept_header"
    .end annotation
.end field

.field public final browserColorDepth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "browser_color_depth"
    .end annotation
.end field

.field public final browserJavaEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "browser_java_enabled"
    .end annotation
.end field

.field public final browserJavascriptEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "browser_javascript_enabled"
    .end annotation
.end field

.field public final shouldEncode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_encode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;->browserAcceptHeader:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;->browserColorDepth:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;->browserJavaEnabled:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;->browserJavascriptEnabled:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PaymentCCDCThreeDSConfigs$ConfigModel;->shouldEncode:Ljava/lang/Boolean;

    return-void
.end method
