.class public final LX/0qoc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/google/gson/e;
    .locals 4

    new-instance v3, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;-><init>()V

    new-instance v2, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;-><init>()V

    iput-object v2, v3, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;->LIZ:Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;

    iput-object v3, v2, Lcom/ss/lyrax/live_core/utils/tinyjson/JSONArrayTypeAdapter;->LIZ:Lcom/ss/lyrax/live_core/utils/tinyjson/JSONObjectTypeAdapter;

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/gson/e;->LJIIL:Z

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v0, Lorg/json/JSONArray;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-object v1
.end method

.method public static LIZIZ()Lcom/google/gson/Gson;
    .locals 4

    sget-object v0, LX/0qoc;->LIZ:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    const-class v3, LX/0qoc;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0qoc;->LIZ:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    invoke-static {}, LX/0qoc;->LIZ()Lcom/google/gson/e;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonUtils$1;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonUtils$1;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0qoc;->LIZ:Lcom/google/gson/Gson;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0qoc;->LIZ:Lcom/google/gson/Gson;

    return-object v0
.end method
