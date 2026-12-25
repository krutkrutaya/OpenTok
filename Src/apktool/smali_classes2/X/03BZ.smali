.class public final LX/03BZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03BY;


# static fields
.field public static volatile LIZIZ:Z = false

.field public static volatile LIZJ:LX/094Z; = null

.field public static volatile LIZLLL:LX/05r8; = null

.field public static volatile LJ:LX/05zu; = null

.field public static volatile LJFF:Ljava/lang/String; = null

.field public static volatile LJI:LX/094K; = null

.field public static volatile LJII:Ljava/lang/String; = ""

.field public static volatile LJIIIIZZ:I

.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03xC;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:LX/05sA;

.field public static LJIILIIL:J

.field public static LJIILJJIL:LX/05TL;

.field public static final LJIILL:Landroid/os/Bundle;

.field public static final LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/04ni;",
            "LX/03t8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/0Oiq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, LX/03BZ;->LJIILL:Landroid/os/Bundle;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03BZ;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03BZ;->LIZ:LX/0Oiq;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 9

    move-object/from16 v5, p7

    const-string v0, "event_v3"

    move-object v6, p0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "_event_v3"

    const/4 v2, 0x1

    const/4 p0, 0x0

    move-object v7, p1

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_2

    :try_start_0
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v1

    move-wide v2, p3

    move-wide v4, p5

    move-object v8, p2

    invoke-interface/range {v1 .. v9}, LX/03si;->LLII(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "event_v3_reserved_field_time_stamp"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ab_sdk_version"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "__applog_use_json_object"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "__applog_cp_ids"

    if-ne v0, v2, :cond_4

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    invoke-interface {v0, v5, v7, v2}, LX/03si;->LLIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v7, v0}, LX/03si;->LLIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v4

    invoke-interface {v4}, LX/03si;->LJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    move-object v3, p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    :try_start_3
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_8

    if-eqz p0, :cond_8
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v4, v7, v3, p0, v0}, LX/03si;->LLJJJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :catch_2
    invoke-static {v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_8
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    invoke-interface {v0, v7, p0}, LX/03si;->LJLIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    invoke-interface {v0, v7, p0}, LX/03si;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-object v1, LX/03BZ;->LJIILL:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-static {v4, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    invoke-static {v3}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "event_v3"

    move-object v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p10

    move-wide v4, p5

    move-object v3, p4

    move-object v2, p3

    move-wide/from16 v6, p7

    if-eqz v0, :cond_1

    sget-object v0, LX/05Fh;->LIZ:LX/05Fh;

    invoke-virtual {v0, v2, v8}, LX/05Fh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v8}, LX/05Ck;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v1 .. v8}, LX/03BZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v1 .. v8}, LX/03BZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method
