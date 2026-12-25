.class public final Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowEvents:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "allow_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final auditMeta:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "__audit_meta__"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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

.field public final isDryRun:Z
    .annotation runtime LX/03EW;
        value = "is_dry_run"
    .end annotation
.end field

.field public final isOnlyEvent:Z
    .annotation runtime LX/03EW;
        value = "is_only_event"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v1, 0x1

    const/16 v4, 0x64

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;-><init>(ZZZILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZZILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->isOnlyEvent:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->isDryRun:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->sampleRate:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->allowEvents:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogEventAllowKeysModel;->auditMeta:Ljava/util/Map;

    return-void
.end method
