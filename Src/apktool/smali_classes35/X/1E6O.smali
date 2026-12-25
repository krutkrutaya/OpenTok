.class public final LX/1E6O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1E6O;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Lcom/google/gson/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E6O;

    invoke-direct {v0}, LX/1E6O;-><init>()V

    sput-object v0, LX/1E6O;->LIZ:LX/1E6O;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    sput-object v0, LX/1E6O;->LIZJ:Lcom/google/gson/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    sget-object v0, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    const/4 v0, 0x3

    if-le v3, v0, :cond_0

    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "SerializeUtils"

    const-string v2, "fromMapToStringSafely"

    const-string v3, "continuously crash when getting map"

    const/4 v4, 0x0

    const/16 p0, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const-string v0, ""

    return-object v0

    :cond_0
    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    move v3, v2

    goto :goto_0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x3

    if-le v2, v0, :cond_0

    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "SerializeUtils"

    const-string v2, "JSONObject.safelyToString"

    const-string v3, "concurrent exception"

    const/4 v4, 0x0

    const/16 p0, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
