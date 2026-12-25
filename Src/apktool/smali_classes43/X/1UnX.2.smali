.class public final LX/1UnX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Unh;

.field public final LIZIZ:LX/1Und;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/1UnY;

.field public final LJII:LX/1UnW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Une;ZLX/1S9O;)V
    .locals 5

    new-instance v4, LX/1Unm;

    invoke-direct {v4}, LX/1Unm;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UnX;->LIZ:LX/1Unh;

    iput-object v4, p0, LX/1UnX;->LIZIZ:LX/1Und;

    iput-object p3, p0, LX/1UnX;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1UnX;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1UnX;->LJFF:Ljava/util/Set;

    new-instance v1, LX/1UnY;

    new-instance v0, LX/1Unf;

    invoke-direct {v0, p0}, LX/1Unf;-><init>(LX/1UnX;)V

    invoke-direct {v1, v4, v0}, LX/1UnY;-><init>(LX/1Und;LX/1Unf;)V

    iput-object v1, p0, LX/1UnX;->LJI:LX/1UnY;

    if-eqz p2, :cond_0

    new-instance v3, LX/1UnW;

    new-instance v2, LX/1Unc;

    invoke-direct {v2, p0}, LX/1Unc;-><init>(LX/1UnX;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UnX;I)V

    invoke-direct {v3, v2, v4, v1}, LX/1UnW;-><init>(LX/1Unc;LX/1Und;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    :goto_0
    iput-object v3, p0, LX/1UnX;->LJII:LX/1UnW;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1UnX;->LJII:LX/1UnW;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Unb;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "none"

    :cond_2
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v0, p0, LX/1UnX;->LJI:LX/1UnY;

    iget v0, v0, LX/1UnY;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "watchdog_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v0, :cond_3

    iget v4, v0, LX/1Unb;->LJIIIZ:I

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ensure_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1UnX;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    sget-object v1, LX/1S9i;->LIZIZ:LX/1S9i;

    iget-object v0, p0, LX/1UnX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2}, LX/1S9i;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v2, "legacy"

    goto :goto_0
.end method

.method public final LIZIZ(LX/039i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UnX;->LJI:LX/1UnY;

    iget-object v0, v0, LX/1UnY;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UnX;->LJI:LX/1UnY;

    invoke-virtual {v0, p1}, LX/1UnY;->LIZIZ(LX/039i;)V

    iget-object v3, p0, LX/1UnX;->LIZ:LX/1Unh;

    iget-object v0, p0, LX/1UnX;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UnX;LX/039i;I)V

    invoke-interface {v3, p1, v2, v1}, LX/1Unh;->LIZ(LX/039i;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1UnX;->LIZ:LX/1Unh;

    iget-object v0, p0, LX/1UnX;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x265

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/1Unh;->LIZ(LX/039i;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
