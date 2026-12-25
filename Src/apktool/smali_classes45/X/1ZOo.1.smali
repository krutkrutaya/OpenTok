.class public final LX/1ZOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZPc;


# instance fields
.field public final LIZ:LX/10M2;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0Ho8;

.field public final LJIIIIZZ:LX/03wu;

.field public final LJIIIZ:LX/03wu;

.field public final LJIIJ:LX/0NvC;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HoA;)V
    .locals 9

    new-instance v8, LX/10M2;

    invoke-direct {v8}, LX/10M2;-><init>()V

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v7

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v6

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v5

    const/16 v0, 0x268

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    const/16 v0, 0x269

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v3

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/1ZOo;->LIZ:LX/10M2;

    iput-object v7, p0, LX/1ZOo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/1ZOo;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1ZOo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1ZOo;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1ZOo;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1ZOo;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1ZOo;->LJII:LX/0Ho8;

    iput-object v1, p0, LX/1ZOo;->LJIIIIZZ:LX/03wu;

    iput-object v0, p0, LX/1ZOo;->LJIIIZ:LX/03wu;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/1ZOo;->LJIIJ:LX/0NvC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1ZOo;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Z)LX/03Bu;
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1ZOo;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v0, v10, LX/1ZOo;->LJIIJ:LX/0NvC;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/0NvC;->LIZ(LX/03Bu;)V

    sget-object v3, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v2, 0x1

    new-array v1, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "action"

    const-string v4, "load_profile"

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "profile_load_start"

    const/4 v0, 0x3

    invoke-static {v0, v1, v3}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v3, v10, LX/1ZOo;->LJII:LX/0Ho8;

    if-eqz v3, :cond_0

    sget-object v1, LX/0ddp;->PROFILE_LOAD:LX/0ddp;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Ho8;->LIZ(LX/0ddp;Ljava/util/Map;)LX/0e19;

    move-result-object v11

    :cond_0
    if-eqz p2, :cond_1

    sget-object v4, LX/03wg;->LIZLLL:LX/03yO;

    sget-object v3, LX/03wg;->LIZLLL:LX/03yO;

    goto :goto_0

    :cond_1
    iget-object v4, v10, LX/1ZOo;->LJIIIIZZ:LX/03wu;

    iget-object v3, v10, LX/1ZOo;->LJIIIZ:LX/03wu;

    :goto_0
    :try_start_0
    move-object/from16 v12, p1

    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1ZOy;

    invoke-direct {v0, v11}, LX/1ZOy;-><init>(LX/1ZOs;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v0

    new-instance v7, LY/AfS12S0300100_43_I1;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LY/AfS12S0300100_43_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LY/AfS12S0300100_43_I1;

    const/16 v19, 0x2

    move-wide v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LY/AfS12S0300100_43_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v13}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v10, LX/1ZOo;->LJIIJ:LX/0NvC;

    invoke-virtual {v0, v1}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-object v1

    :catch_0
    sget-object v5, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "failure"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v6

    sget-object v3, LX/0phC;->LOAD_FAILED:LX/0phC;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "profile_load_result"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_2

    const-string v1, "LOAD_FAILED"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0e19;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v1, LX/1ZOw;

    invoke-direct {v1, v3}, LX/1ZOw;-><init>(LX/0phC;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, LX/1ZOo;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, LX/1ZOo;->LJIIJ:LX/0NvC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "load_profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "profile_load_cancel"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
