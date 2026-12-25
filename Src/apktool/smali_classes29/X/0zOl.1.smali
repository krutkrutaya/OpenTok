.class public final LX/0zOl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0zOp;


# direct methods
.method public constructor <init>(JJJJLX/0zOp;)V
    .locals 1

    iput-wide p1, p0, LX/0zOl;->LL:J

    iput-wide p3, p0, LX/0zOl;->LLJJIJI:J

    iput-wide p5, p0, LX/0zOl;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0zOl;->LLJJIJIL:J

    iput-object p9, p0, LX/0zOl;->LLJJJ:LX/0zOp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0zOl;->LL:J

    sget-object v0, LX/0zOd;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0zOl;->LLJJIJI:J

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    iget-wide v7, p0, LX/0zOl;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/0zOl;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v7, v1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-wide v1, LX/0zOd;->LJJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-ne v0, v5, :cond_0

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/0zOl;->LLJJJ:LX/0zOp;

    invoke-virtual {v0, v6}, LX/0zOp;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
