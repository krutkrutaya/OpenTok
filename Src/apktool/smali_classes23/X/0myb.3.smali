.class public final LX/0myb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0A6H<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0A6H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A6H<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;LX/0A6H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0A6H<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0myb;->LIZ:J

    iput-object p3, p0, LX/0myb;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0myb;->LIZJ:Ljava/util/Map;

    iput-object p5, p0, LX/0myb;->LIZLLL:LX/0A6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AgU<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0myb;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0myb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0myb;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3, v1, v0}, LX/0myR;->LJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/0myb;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0myb;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3, v1, v4, v0}, LX/0myY;->LJ(JLjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0myb;->LIZLLL:LX/0A6H;

    invoke-interface {v0, p1}, LX/0A6H;->LIZ(LX/0AgU;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0myb;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0myb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0myb;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3, v1, p1, v0}, LX/0myR;->LIZLLL(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/0myb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0myb;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3, v1, p1, v0}, LX/0myY;->LIZLLL(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0myb;->LIZLLL:LX/0A6H;

    invoke-interface {v0, p1}, LX/0A6H;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
