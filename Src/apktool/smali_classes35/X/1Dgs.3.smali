.class public final LX/1Dgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Dgs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Dgs;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0Rw9;)LX/1Dgo;
    .locals 10

    sget-object v1, LX/0RwA;->LJIJJ:Ljava/util/Map;

    const-string v0, "live_broadcast"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXu;

    if-nez v0, :cond_0

    sget-object v0, LX/0RwA;->LJIJI:LX/0SXu;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v4, LX/0SXu;

    iget-object v5, v0, LX/0SXu;->LIZ:LX/1Xjv;

    iget-object v6, v0, LX/0SXu;->LIZIZ:LX/1Xjv;

    iget-object v7, v0, LX/0SXu;->LIZJ:LX/1Xjv;

    iget-object v8, v0, LX/0SXu;->LIZLLL:LX/1Xjv;

    iget-object v9, v0, LX/0SXu;->LJ:LX/1Xjv;

    invoke-direct/range {v4 .. v9}, LX/0SXu;-><init>(LX/1Xjv;LX/1Xjv;LX/1Xjv;LX/1Xjv;LX/1Xjv;)V

    iget-object v0, v4, LX/0SXu;->LIZ:LX/1Xjv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Xjv;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "battery_temp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v4, LX/0SXu;->LIZ:LX/1Xjv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Xjv;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "cpu_speed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnF;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0fnF;->LIZ:F

    :goto_1
    invoke-interface {p0}, LX/0Rw9;->LJFF()LX/0pOp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0pOp;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-interface {p0}, LX/0Rw9;->LJFF()LX/0pOp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0pOp;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    new-instance v0, LX/1Dgo;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1Dgo;-><init>(LX/0SXu;FLjava/lang/Float;Ljava/lang/Float;)V

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-interface {p0}, LX/0Rw9;->LJ()LX/0TJk;

    move-result-object v0

    invoke-interface {v0}, LX/0TJj;->getBatteryTemperature()F

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Rw9;->LIZ()LX/0TJS;

    move-result-object v0

    invoke-interface {v0}, LX/0TJR;->LIZ()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_1
.end method
