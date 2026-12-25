.class public final LX/1XjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4z;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0P0T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P0T<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;Ljava/lang/String;LX/0u7o;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1XjP;->LIZ:Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iput-object p2, p0, LX/1XjP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1XjP;->LIZJ:LX/0P0T;

    iput-object p4, p0, LX/1XjP;->LIZLLL:Ljava/lang/Class;

    iput-object p5, p0, LX/1XjP;->LJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJR;)V
    .locals 6

    iget-object v2, p1, LX/0JJR;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "trigger_feature"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/1XjP;->LIZ:Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v1, p0, LX/1XjP;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1XjP;->LIZJ:LX/0P0T;

    iget-object v4, p0, LX/1XjP;->LIZLLL:Ljava/lang/Class;

    iget-object v5, p0, LX/1XjP;->LJ:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, LX/1XjO;->LIZIZ(Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;Ljava/lang/String;Ljava/lang/String;LX/0P0T;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0Skh;)V
    .locals 0

    return-void
.end method
