.class public abstract LX/0xFV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CATEGORY:",
        "Ljava/lang/Object;",
        "DOWN",
        "LOAD_EVENT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0xFa<",
        "TCATEGORY;TDOWN",
        "LOAD_EVENT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xFZ;

.field public final LIZIZ:LX/0xFZ;

.field public final LIZJ:LX/0xFY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xFY<",
            "TCATEGORY;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0xFW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xFW<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TCATEGORY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xFZ;LX/0xFZ;Lzwq/e;LX/0xFX;LX/0x7L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xFV;->LIZ:LX/0xFZ;

    iput-object p2, p0, LX/0xFV;->LIZIZ:LX/0xFZ;

    iput-object p3, p0, LX/0xFV;->LIZJ:LX/0xFY;

    iput-object p4, p0, LX/0xFV;->LIZLLL:LX/0xFW;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0xFV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xHm;)LX/07nX;
    .locals 3

    iget-object v0, p0, LX/0xFV;->LIZJ:LX/0xFY;

    invoke-interface {v0, p1}, LX/0xFY;->LIZ(LX/0xHm;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0xHn;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0xFV;->LIZ:LX/0xFZ;

    :goto_0
    invoke-interface {v0}, LX/0GHw;->request()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xFV;->LIZIZ:LX/0xFZ;

    goto :goto_0
.end method

.method public final LIZLLL(LX/0xHq;)LX/0xrs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHq;",
            ")",
            "LX/0xrs<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xFV;->LIZLLL:LX/0xFW;

    invoke-interface {v0, p1}, LX/0xFW;->LIZ(LX/0xHq;)LX/0xI7;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    return-object v0
.end method
