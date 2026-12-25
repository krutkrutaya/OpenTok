.class public final LX/13aV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13aW;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/13aX;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/13aX;J)V
    .locals 1

    iput-wide p1, p0, LX/13aV;->LL:J

    iput-object p3, p0, LX/13aV;->LLJJIJI:LX/13aX;

    iput-wide p4, p0, LX/13aV;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/13aW;

    iget-wide v3, p0, LX/13aV;->LL:J

    iget-object v0, p1, LX/13aW;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0000100_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS15S0000100_16_I1;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v5

    iget-object v0, p1, LX/13aW;->LIZIZ:LX/13aY;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/13aY;->LIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, LX/13aW;->LIZIZ:LX/13aY;

    :goto_0
    if-nez v5, :cond_1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    iget-object v0, p1, LX/13aW;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/13aW;->LIZIZ:LX/13aY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13aV;->LLJJIJI:LX/13aX;

    iget-object v2, v0, LX/13aX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/13aV;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
