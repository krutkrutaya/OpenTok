.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountGSMAExperimentModel"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enableGSMA:Z
    .annotation runtime LX/03EW;
        value = "enable_gsma"
    .end annotation
.end field

.field public final enablePreconnect:Z
    .annotation runtime LX/03EW;
        value = "enable_preconnect"
    .end annotation
.end field

.field public final enableWifi:Z
    .annotation runtime LX/03EW;
        value = "should_enable_wifi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;->enableGSMA:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;->enableWifi:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment$AccountGSMAExperimentModel;->enablePreconnect:Z

    return-void
.end method
