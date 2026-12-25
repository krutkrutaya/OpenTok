.class public final Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOptErr:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_err"
    .end annotation
.end field

.field public final enableOptLynxFB:Z
    .annotation runtime LX/03EW;
        value = "enable_opt_lynx_card"
    .end annotation
.end field

.field public final incentiveLynxCardConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "whitelist_for_ignore_error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    iput-boolean p2, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    iput-object p3, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x12d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;-><init>(ZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    iget-boolean v1, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    iget-boolean v0, p1, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    iget-boolean v0, p1, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IncentiveLynxCardConfig(enableOptErr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOptLynxFB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", incentiveLynxCardConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
