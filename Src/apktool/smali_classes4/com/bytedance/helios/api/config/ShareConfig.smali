.class public final Lcom/bytedance/helios/api/config/ShareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interestBinders:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interest_binders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final maskValue:Z
    .annotation runtime LX/03EW;
        value = "mask_value_online"
    .end annotation
.end field

.field public final monitorRate:D
    .annotation runtime LX/03EW;
        value = "monitor_rate"
    .end annotation
.end field

.field public final reportRate:D
    .annotation runtime LX/03EW;
        value = "report_rate"
    .end annotation
.end field

.field public final skipActions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final skipProviders:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_providers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-wide v3, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/helios/api/config/ShareConfig;-><init>(DDZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDZ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/api/config/ShareConfig;->reportRate:D

    iput-wide p3, p0, Lcom/bytedance/helios/api/config/ShareConfig;->monitorRate:D

    iput-boolean p5, p0, Lcom/bytedance/helios/api/config/ShareConfig;->maskValue:Z

    iput-object p6, p0, Lcom/bytedance/helios/api/config/ShareConfig;->interestBinders:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/helios/api/config/ShareConfig;->skipActions:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/helios/api/config/ShareConfig;->skipProviders:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(DDZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move-object v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-nez v0, :cond_1

    move-wide v3, p3

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/helios/api/config/ShareConfig;-><init>(DDZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
