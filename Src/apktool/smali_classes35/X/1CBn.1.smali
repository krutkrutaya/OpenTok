.class public final synthetic LX/1CBn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;

.field public final synthetic LLJJIJIIJIL:LX/1CAa;

.field public final synthetic LLJJIJIL:LX/1CBq;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/03KJ;Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;LX/0m3g;LX/1CBq;Ljava/lang/String;LY/AObjectS134S0200000_19_I1;Ljava/util/concurrent/atomic/AtomicBoolean;LY/AObjectS283S0100000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CBn;->LL:LX/03KJ;

    iput-object p2, p0, LX/1CBn;->LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;

    iput-object p3, p0, LX/1CBn;->LLJJIJIIJIL:LX/1CAa;

    iput-object p4, p0, LX/1CBn;->LLJJIJIL:LX/1CBq;

    iput-object p5, p0, LX/1CBn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CBn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1CBn;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/1CBn;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/1CBn;->LL:LX/03KJ;

    iget-object v8, p0, LX/1CBn;->LLJJIJI:Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;

    iget-object v6, p0, LX/1CBn;->LLJJIJIIJIL:LX/1CAa;

    iget-object v10, p0, LX/1CBn;->LLJJIJIL:LX/1CBq;

    iget-object v9, p0, LX/1CBn;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1CBn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1CBn;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1CBn;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0t6C;

    sget-object v0, LX/0t6R;->LIZ:LX/0t6R;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CBw;->LIZ:LX/1CBt;

    invoke-virtual {v0, p2, v1}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    new-instance v5, LX/1CBv;

    iget-wide v1, v10, LX/1CBq;->LIZ:J

    const-string v0, "connection_ended_page"

    invoke-direct {v5, v1, v2, v0, v9}, LX/1CBv;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1CBr;

    invoke-direct {v0, v4, v3}, LX/1CBr;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZIZ(LX/1CAa;LX/1CBv;Lkotlin/jvm/functions/Function1;)LX/1CA6;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0t6P;->LIZ:LX/0t6P;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0t6M;->LIZ:LX/0t6M;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1CBw;->LIZ:LX/1CBt;

    invoke-virtual {v0, p2, v1}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    new-instance v1, LX/0hDx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0hDx;-><init>(I)V

    invoke-static {v4, v3, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V

    goto :goto_0
.end method
