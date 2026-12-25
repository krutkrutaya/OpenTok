.class public final LX/1DRL;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DRO;


# direct methods
.method public constructor <init>(LX/1DRO;)V
    .locals 0

    iput-object p1, p0, LX/1DRL;->LIZ:LX/1DRO;

    invoke-direct {p0}, LX/0CSh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/1DRL;->LIZ:LX/1DRO;

    const-class v2, LX/06jN;

    new-instance v1, LX/0FKM;

    new-instance v0, LX/1DRM;

    invoke-direct {v0, v3}, LX/1DRM;-><init>(LX/1DRO;)V

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LJII()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FR9<",
            "*>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJII()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v3, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const-class v1, Landroid/content/Context;

    new-instance v0, LX/0FR9;

    invoke-direct {v0, v2}, LX/0FR9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
.end method
