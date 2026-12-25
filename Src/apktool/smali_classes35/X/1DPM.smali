.class public final LX/1DPM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Jl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0F85;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;LX/0F85;JJLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Jl;",
            ">;",
            "Ljava/lang/String;",
            "LX/0F85;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DPM;->LL:LX/03KJ;

    iput-object p2, p0, LX/1DPM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DPM;->LLJJIJIIJIL:LX/0F85;

    iput-wide p4, p0, LX/1DPM;->LLJJIJIL:J

    iput-wide p6, p0, LX/1DPM;->LLJJJ:J

    iput-object p8, p0, LX/1DPM;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1DPM;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1DPM;->LL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DPM;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DPM;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, LX/0BtM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1DPM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DPM;->LLJJIJIIJIL:LX/0F85;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1DPM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIIIZ(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, LX/1DPM;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0BtM;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/1DPM;->LLJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DPM;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
