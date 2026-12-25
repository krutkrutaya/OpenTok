.class public final Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dfidAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dfid_allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final hostAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host_allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-string v3, "cct"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->host:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->dfidAllowList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->hostAllowList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->host:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->host:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->dfidAllowList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->dfidAllowList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->hostAllowList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->hostAllowList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
