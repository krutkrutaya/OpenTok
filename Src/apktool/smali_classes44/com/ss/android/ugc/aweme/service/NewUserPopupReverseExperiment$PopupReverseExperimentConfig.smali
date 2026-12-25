.class public final Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment$PopupReverseExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupReverseExperimentConfig"
.end annotation


# instance fields
.field public final disableList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "android_disabled_popup_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final duration:I
    .annotation runtime LX/03EW;
        value = "max_enabled_duration_min"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment$PopupReverseExperimentConfig;-><init>(ZILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment$PopupReverseExperimentConfig;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment$PopupReverseExperimentConfig;->duration:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/NewUserPopupReverseExperiment$PopupReverseExperimentConfig;->disableList:Ljava/util/List;

    return-void
.end method
