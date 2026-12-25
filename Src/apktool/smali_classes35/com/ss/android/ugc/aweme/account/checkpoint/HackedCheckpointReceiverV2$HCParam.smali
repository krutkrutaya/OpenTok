.class public final Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HCParam"
.end annotation


# instance fields
.field public final accountDetails:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_details"
    .end annotation
.end field

.field public final decisionConf:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_conf"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;->accountDetails:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/checkpoint/HackedCheckpointReceiverV2$HCParam;->decisionConf:Ljava/lang/String;

    return-void
.end method
