.class public final LX/0hbl;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0hby;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0hbd;

.field public final synthetic LLJJIJIL:LX/0Scu;

.field public final synthetic LLJJJ:LX/0hcv;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:LX/0hbn;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/0hbd;LX/0Scu;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/0hby;",
            ">;",
            "LX/0hbd;",
            "LX/0Scu;",
            "LX/0hcv;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/0hbn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hbl;->LL:LX/05Kr;

    iput-object p2, p0, LX/0hbl;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0hbl;->LLJJIJIIJIL:LX/0hbd;

    iput-object p4, p0, LX/0hbl;->LLJJIJIL:LX/0Scu;

    iput-object p5, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iput-object p6, p0, LX/0hbl;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p7, p0, LX/0hbl;->LLJJJJ:LX/0hbn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0hbl;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hbl;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hbl;->LLJJIJIIJIL:LX/0hbd;

    iget-object v2, v0, LX/0hbd;->LJ:LX/0hbv;

    iget-object v0, v2, LX/0hbv;->LIZ:LX/0hbn;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hbv;->LIZIZ:LX/0hby;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hbv;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0hbv;->LIZJ:Ljava/lang/Long;

    :cond_0
    iget-object v4, p0, LX/0hbl;->LLJJIJIL:LX/0Scu;

    sget-object v1, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    const-string v6, "action"

    const-string v7, "method"

    const/4 v9, 0x1

    const-string v8, "sku"

    const/4 v0, 0x3

    const-string v5, "bubble.consume"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v4, v1, :cond_2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    iget-object v1, p0, LX/0hbl;->LLJJIJIL:LX/0Scu;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ignore"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v5, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v4, p0, LX/0hbl;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v5, "ignore"

    iget-object v6, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iget-object v0, p0, LX/0hbl;->LLJJJJ:LX/0hbn;

    iget-object v7, v0, LX/0hbn;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0hbn;->LIZLLL:LX/0hdA;

    iget v9, v0, LX/0hbn;->LJ:I

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0hck;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0hcv;Ljava/lang/String;LX/0hdA;ILjava/lang/String;)V

    iget-object v4, p0, LX/0hbl;->LLJJIJIIJIL:LX/0hbd;

    iget-object v0, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v0, v0, LX/0hcv;->LIZLLL:LX/0hdM;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0hbd;->LIZ(LX/0hbi;LX/0hdM;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    iget-object v1, p0, LX/0hbl;->LLJJIJIL:LX/0Scu;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_reported"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v5, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, p0, LX/0hbl;->LLJJIJIL:LX/0Scu;

    sget-object v0, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0hbl;->LLJJIJIIJIL:LX/0hbd;

    iget-object v0, p0, LX/0hbl;->LLJJJ:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v0, v0, LX/0hcv;->LIZLLL:LX/0hdM;

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0hbd;->LIZ(LX/0hbi;LX/0hdM;II)V

    goto :goto_0
.end method
