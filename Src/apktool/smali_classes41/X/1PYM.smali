.class public final LX/1PYM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/lang/String;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1PYM;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PYM;->LIZ:J

    iput-wide p3, p0, LX/1PYM;->LIZIZ:J

    iput-object p5, p0, LX/1PYM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)LX/1PYM;
    .locals 6

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1PYM;

    const-string v0, "w"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "r"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, LX/1PYM;-><init>(JJLjava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ()LX/1PYM;
    .locals 6

    new-instance v0, LX/1PYM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, LX/1PYM;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/1PYM;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/1PYM;)J
    .locals 4

    iget-object v1, p0, LX/1PYM;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/1PYM;->LIZIZ:J

    iget-wide v0, p1, LX/1PYM;->LIZIZ:J

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/1PYM;->LIZ:J

    iget-wide v0, p1, LX/1PYM;->LIZ:J

    goto :goto_0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "w"

    iget-wide v0, p0, LX/1PYM;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "e"

    iget-wide v0, p0, LX/1PYM;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "r"

    iget-object v0, p0, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
