.class public final LX/1FBq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FBr;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FBq;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/util/Set;Z)V
    .locals 9

    iget-boolean v0, p0, LX/1FBq;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1FBq;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, LX/1FBr;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/1FBr;-><init>(I)V

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, LX/1FBr;

    if-eqz p4, :cond_4

    iget v0, v7, LX/1FBr;->LIZ:I

    if-nez v0, :cond_3

    iput-wide p1, v7, LX/1FBr;->LIZIZ:J

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1FBr;->LIZ:I

    goto :goto_0

    :cond_4
    iget v0, v7, LX/1FBr;->LIZ:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/1FBr;->LIZ:I

    if-nez v0, :cond_1

    iget-wide v3, v7, LX/1FBr;->LIZJ:J

    iget-wide v0, v7, LX/1FBr;->LIZIZ:J

    sub-long v5, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    add-long/2addr v3, v5

    iput-wide v3, v7, LX/1FBr;->LIZJ:J

    goto :goto_0

    :cond_6
    return-void
.end method
