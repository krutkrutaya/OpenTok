.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "mdp_square_preload_enable"
    .end annotation
.end field

.field public final validTime:I
    .annotation runtime LX/03EW;
        value = "mdp_square_preload_valid_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1388

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;->validTime:I

    return-void
.end method
