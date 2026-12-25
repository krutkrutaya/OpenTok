.class public final Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final decision:I
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final details:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "details"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;->decision:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CloudInferenceStateData;->details:Ljava/lang/String;

    return-void
.end method
