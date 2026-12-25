.class public final Lcom/ss/android/ugc/aweme/experiment/EffectDetailVideoListExperiment$EffectDetailVideoListExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/EffectDetailVideoListExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectDetailVideoListExperimentConfig"
.end annotation


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final on:Z
    .annotation runtime LX/03EW;
        value = "on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/EffectDetailVideoListExperiment$EffectDetailVideoListExperimentConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/EffectDetailVideoListExperiment$EffectDetailVideoListExperimentConfig;->on:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/EffectDetailVideoListExperiment$EffectDetailVideoListExperimentConfig;->count:I

    return-void
.end method
