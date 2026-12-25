.class public final LX/0KXr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KXs;

.field public final LIZIZ:LX/0KXs;

.field public final LIZJ:LX/0KXs;

.field public final LIZLLL:LX/0KXs;

.field public final LJ:LX/0KXs;

.field public final LJFF:LX/0KXs;

.field public final LJI:LX/0KXs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXs;->LIZJ:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LIZ:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LIZIZ:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LIZJ:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LIZLLL:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LJ:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LJFF:LX/0KXs;

    iput-object v0, p0, LX/0KXr;->LJI:LX/0KXs;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    const-string v4, "life_attach"

    iget-object v0, p0, LX/0KXr;->LIZ:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_create"

    iget-object v0, p0, LX/0KXr;->LIZIZ:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_create_view"

    iget-object v0, p0, LX/0KXr;->LIZJ:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_view_created"

    iget-object v0, p0, LX/0KXr;->LIZLLL:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_activity_created"

    iget-object v0, p0, LX/0KXr;->LJ:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_start"

    iget-object v0, p0, LX/0KXr;->LJFF:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "life_resume"

    iget-object v0, p0, LX/0KXr;->LJI:LX/0KXs;

    iget-wide v2, v0, LX/0KXs;->LIZIZ:J

    iget-wide v0, v0, LX/0KXs;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
