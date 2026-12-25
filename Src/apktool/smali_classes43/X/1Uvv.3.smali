.class public final LX/1Uvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTz;


# instance fields
.field public LIZ:LX/045D;

.field public final LIZIZ:LX/1Uvu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Uvu;

    invoke-direct {v0}, LX/1Uvu;-><init>()V

    iput-object v0, p0, LX/1Uvv;->LIZIZ:LX/1Uvu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/1Uvv;->LIZ:LX/045D;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Uvv;->LIZIZ:LX/1Uvu;

    iget-object v0, v1, LX/1Uvw;->LIZ:LX/045D;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Uvw;->LIZ:LX/045D;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Uvu;->LIZ()LX/045D;

    move-result-object v0

    iput-object v0, v1, LX/1Uvw;->LIZ:LX/045D;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, LX/1Uvw;->LIZ:LX/045D;

    iput-object v0, p0, LX/1Uvv;->LIZ:LX/045D;

    :cond_2
    if-nez p4, :cond_3

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v0, p0, LX/1Uvv;->LIZ:LX/045D;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3, p4}, LX/045D;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
