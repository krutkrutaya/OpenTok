.class public final LX/0oSr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/0oSr;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0oH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oH0<",
            "Ljava/lang/Long;",
            "LX/0oSs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0oSr;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0oH0;

    invoke-static {p1}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    move-result-object v0

    iget v0, v0, LX/03pj;->LIZLLL:I

    invoke-direct {v1, v0}, LX/0oH0;-><init>(I)V

    iput-object v1, p0, LX/0oSr;->LIZIZ:LX/0oH0;

    :try_start_0
    sget-object v0, LX/03pj;->LJI:LX/03pX;

    const-string v1, "pop_window_message_cache_list"

    check-cast v0, LX/03pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/common/util/MultiProcessSharedProvider;->LIZJ(Landroid/content/Context;)LX/0qOB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0qOB;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, LX/0oSs;

    invoke-direct {v3}, LX/0oSs;-><init>()V

    invoke-virtual {v3, v0}, LX/0oSs;->LIZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0oSr;->LIZIZ:LX/0oH0;

    iget-wide v0, v3, LX/0oSs;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0oH0;->LIZIZ(Ljava/lang/Object;LX/0oSs;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oSs;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/0oSr;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    move-result-object v0

    iget-boolean v0, v0, LX/03pj;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oSr;->LIZIZ:LX/0oH0;

    invoke-virtual {v0}, LX/0oH0;->LIZ()V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0oSr;->LIZIZ:LX/0oH0;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0oH0;->LIZ:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
