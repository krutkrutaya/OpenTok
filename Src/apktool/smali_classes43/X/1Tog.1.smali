.class public final LX/1Tog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QA0;


# instance fields
.field public final LIZ:LX/1Toq;

.field public LIZIZ:LX/1Tok;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/03SV;

.field public LJ:LX/1Q9y;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public constructor <init>(LX/1Toq;LX/1Tob;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tog;->LIZ:LX/1Toq;

    iput-object p2, p0, LX/1Tog;->LIZIZ:LX/1Tok;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1Toj;

    invoke-direct {v0, v1, p0}, LX/1Toj;-><init>(LX/03vl;LX/1Tog;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Tog;->LIZLLL:LX/03SV;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tog;->LJIIIZ:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS31S1100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS31S1100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS31S1100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS31S1100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/1Tog;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Tog;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Tog;->LIZIZ:LX/1Tok;

    invoke-virtual {p0}, LX/1Tog;->LJ()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Tok;->onError()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-boolean v0, p0, LX/1Tog;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1Tog;->LJI:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1Tog;->LJFF:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Tog;->LIZIZ:LX/1Tok;

    iget-object v0, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Tog;->LJ:LX/1Q9y;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iput-boolean v5, v2, LX/1Q9y;->LJ:Z

    iput-boolean v5, v2, LX/1Q9y;->LJI:Z

    iget-object v1, v2, LX/1Q9y;->LIZ:LX/033M;

    new-instance v0, LX/1Q9s;

    invoke-direct {v0, v2, v4}, LX/1Q9s;-><init>(LX/1Q9y;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v2, p0, LX/1Tog;->LJ:LX/1Q9y;

    if-eqz v2, :cond_2

    iput-boolean v6, v2, LX/1Q9y;->LIZLLL:Z

    iput-boolean v5, v2, LX/1Q9y;->LJ:Z

    iput-object v4, v2, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    iget-object v1, v2, LX/1Q9y;->LIZ:LX/033M;

    new-instance v0, LX/1Q9t;

    invoke-direct {v0, v2, v4}, LX/1Q9t;-><init>(LX/1Q9y;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iput-object v4, p0, LX/1Tog;->LJ:LX/1Q9y;

    iget-object v1, p0, LX/1Tog;->LIZLLL:LX/03SV;

    new-instance v0, LX/0eKT;

    invoke-direct {v0, p0, v4}, LX/0eKT;-><init>(LX/1Tog;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLILZJ()V
    .locals 3

    iget-object v2, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final hp(F)V
    .locals 2

    iget-object v1, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Toi;

    invoke-direct {v0, p0, p1}, LX/1Toi;-><init>(LX/1Tog;F)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError()V
    .locals 3

    iget-object v2, p0, LX/1Tog;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
