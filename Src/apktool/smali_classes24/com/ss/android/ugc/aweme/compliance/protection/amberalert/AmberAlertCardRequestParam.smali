.class public final Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertCardRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alertId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertCardRequestParam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertCardRequestParam;->alertId:Ljava/lang/String;

    return-void
.end method
