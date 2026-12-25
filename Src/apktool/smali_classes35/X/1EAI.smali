.class public final synthetic LX/1EAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EAJ;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1EAI;->LIZ:J

    iput-wide p3, p0, LX/1EAI;->LIZIZ:J

    iput-wide p5, p0, LX/1EAI;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 10

    iget-wide v7, p0, LX/1EAI;->LIZ:J

    iget-wide v4, p0, LX/1EAI;->LIZIZ:J

    iget-wide v2, p0, LX/1EAI;->LIZJ:J

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entryType"

    const-string v0, "pipeline"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    const-string v6, "loadBundle"

    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v7, v4

    long-to-double v0, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lynxFcp"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v2, v4

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
