.class public final LX/0l0T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0l0C;

.field public final synthetic LLJJIJIL:LX/0kyR;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0kyR;LX/03D3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0l0T;->LL:LX/03D3;

    iput-object p4, p0, LX/0l0T;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0l0T;->LLJJIJIIJIL:LX/0l0C;

    iput-object p2, p0, LX/0l0T;->LLJJIJIL:LX/0kyR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    const-string v2, "PgcIapApiRequestKt@68a0.reportPgcIapRequest$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0l0T;->LL:LX/03D3;

    new-instance v3, LX/0l0S;

    iget-object v6, v1, LX/0l0T;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0l0T;->LLJJIJIIJIL:LX/0l0C;

    iget-object v8, v1, LX/0l0T;->LLJJIJIL:LX/0kyR;

    invoke-direct/range {v3 .. v10}, LX/0l0S;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03D3;Lkotlin/jvm/functions/Function1;LX/0l0C;LX/0kyR;J)V

    invoke-virtual {v5, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v11, LY/AfS8S0300100_21_I1;

    iget-object v13, v1, LX/0l0T;->LLJJIJIIJIL:LX/0l0C;

    iget-object v14, v1, LX/0l0T;->LLJJIJIL:LX/0kyR;

    const/16 v17, 0x1

    move-object v12, v4

    move-wide v15, v9

    invoke-direct/range {v11 .. v17}, LY/AfS8S0300100_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v11}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v3, LX/0l0U;

    iget-object v5, v1, LX/0l0T;->LLJJIJIIJIL:LX/0l0C;

    iget-object v6, v1, LX/0l0T;->LLJJIJIL:LX/0kyR;

    move-object v4, v4

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, LX/0l0U;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0l0C;LX/0kyR;J)V

    invoke-virtual {v0, v3}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
