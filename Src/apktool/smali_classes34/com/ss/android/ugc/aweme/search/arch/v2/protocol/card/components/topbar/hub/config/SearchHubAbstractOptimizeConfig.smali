.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/config/SearchHubAbstractOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abstractClickAction:I
    .annotation runtime LX/03EW;
        value = "abstract_click_action"
    .end annotation
.end field

.field public final abstractEnhancedStyle:I
    .annotation runtime LX/03EW;
        value = "abstract_enhanced_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/config/SearchHubAbstractOptimizeConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/config/SearchHubAbstractOptimizeConfig;->abstractEnhancedStyle:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/config/SearchHubAbstractOptimizeConfig;->abstractClickAction:I

    return-void
.end method
