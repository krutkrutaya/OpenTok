.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcUgResumeLoadShopTabModel"
.end annotation


# instance fields
.field public final expandResumeLoad:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expand_resume_load"
    .end annotation
.end field

.field public final optWebClientLister:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "opt_web_client_lister"
    .end annotation
.end field

.field public final timeoutResumeLoad:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout_resume_load"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;->timeoutResumeLoad:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;->expandResumeLoad:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;->optWebClientLister:Ljava/lang/Boolean;

    return-void
.end method
