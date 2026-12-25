.class public final LX/09Pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/09Pc;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Pc;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/09Pc;->LIZIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iput-object v3, p0, LX/09Pc;->LIZJ:Ljava/util/Map;

    return-void

    :cond_1
    iget-object v2, p0, LX/09Pc;->LIZJ:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/1DR3;

    invoke-direct {v0, v1}, LX/1DR3;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/09Pc;->LIZJ:Ljava/util/Map;

    return-void
.end method
