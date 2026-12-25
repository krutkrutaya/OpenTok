.class public final Lcom/ss/android/ugc/aweme/pipo/ab/PipoCheckoutBraintreePaypalConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_native"
    .end annotation
.end field

.field public final enableOneTime:Z
    .annotation runtime LX/03EW;
        value = "enable_one_time"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/ab/PipoCheckoutBraintreePaypalConfigModel;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/ab/PipoCheckoutBraintreePaypalConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/ab/PipoCheckoutBraintreePaypalConfigModel;->enableOneTime:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/ab/PipoCheckoutBraintreePaypalConfigModel;->token:Ljava/lang/String;

    return-void
.end method
