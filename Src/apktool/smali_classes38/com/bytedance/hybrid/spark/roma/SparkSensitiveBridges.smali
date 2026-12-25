.class public final Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final blockList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "block"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableBlock:Z
    .annotation runtime LX/03EW;
        value = "enable_block"
    .end annotation
.end field

.field public final enableShadow:Z
    .annotation runtime LX/03EW;
        value = "enable_shadow"
    .end annotation
.end field

.field public final shadowList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "shadow"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;-><init>(ZZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->enableShadow:Z

    iput-boolean p3, p0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->enableBlock:Z

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->shadowList:Ljava/util/Set;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;->blockList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_2

    move v3, p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;-><init>(ZZZLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method
