.class public Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeepLinkDMOptimizeConfig"
.end annotation


# instance fields
.field public disableABPreloadTask:Z
    .annotation runtime LX/03EW;
        value = "disable_ABPreloadTask"
    .end annotation
.end field

.field public disableInitPlayer:Z
    .annotation runtime LX/03EW;
        value = "disable_InitPlayer"
    .end annotation
.end field

.field public disableInitPlayerV2:Z
    .annotation runtime LX/03EW;
        value = "disable_InitPlayerV2"
    .end annotation
.end field

.field public disablePreCreatePrerenderSession:Z
    .annotation runtime LX/03EW;
        value = "disable_PreCreatePrerenderSession"
    .end annotation
.end field

.field public disablePreloadFeedView:Z
    .annotation runtime LX/03EW;
        value = "disable_PreloadFeedView"
    .end annotation
.end field

.field public disableSPKevaPreloadTaskV3:Z
    .annotation runtime LX/03EW;
        value = "disable_SPKevaPreloadTaskV3"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
