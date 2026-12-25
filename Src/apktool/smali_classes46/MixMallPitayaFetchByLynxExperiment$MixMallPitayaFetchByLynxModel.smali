.class public final LMixMallPitayaFetchByLynxExperiment$MixMallPitayaFetchByLynxModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMixMallPitayaFetchByLynxExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MixMallPitayaFetchByLynxModel"
.end annotation


# instance fields
.field public final fetchByLynx:Z
    .annotation runtime LX/03EW;
        value = "mix_mall_pitaya_fetch_by_lynx"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMixMallPitayaFetchByLynxExperiment$MixMallPitayaFetchByLynxModel;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMixMallPitayaFetchByLynxExperiment$MixMallPitayaFetchByLynxModel;->fetchByLynx:Z

    return-void
.end method
