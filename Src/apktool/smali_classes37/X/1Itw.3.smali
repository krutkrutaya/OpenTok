.class public final LX/1Itw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CcT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Itw;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Itw;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->bt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
