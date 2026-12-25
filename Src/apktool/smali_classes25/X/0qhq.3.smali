.class public final LX/0qhq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CRS;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/0qe9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qe9<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/09dS<",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1CRS;

    invoke-direct {v4}, LX/1CRS;-><init>()V

    sput-object v4, LX/0qhq;->LIZ:LX/1CRS;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v1, LX/0548;->LIZ:LX/054A;

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0qhq;->LIZIZ:LX/03SV;

    new-instance v3, LX/0qe9;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    invoke-static {}, LX/0qht;->LIZ()Z

    move-result v1

    new-instance v0, LX/0qhr;

    invoke-direct {v0, v4}, LX/0qhr;-><init>(LX/1CRS;)V

    invoke-direct {v3, v0, v2, v1}, LX/0qe9;-><init>(LX/0qhr;LX/03SV;Z)V

    sput-object v3, LX/0qhq;->LIZJ:LX/0qe9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0qhq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0qht;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qhp;

    invoke-direct {v0}, LX/0qhp;-><init>()V

    invoke-static {v0}, LX/053u;->LIZIZ(LX/053q;)V

    :cond_0
    return-void
.end method
