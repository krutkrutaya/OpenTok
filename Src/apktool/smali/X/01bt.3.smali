.class public final LX/01bt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/00Nt;

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:LX/00LU;

.field public LLJJJ:LX/00OS;

.field public final LLJJJIL:LX/00AG;


# direct methods
.method public constructor <init>(JLX/00Nt;J)V
    .locals 4

    sget-object v0, LX/00LU;->LIZJ:LX/00LU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/01bt;->LL:J

    iput-object p3, p0, LX/01bt;->LLJJIJI:LX/00Nt;

    iput-wide p4, p0, LX/01bt;->LLJJIJIIJIL:J

    iput-object v0, p0, LX/01bt;->LLJJIJIL:LX/00LU;

    new-instance v0, LX/02Lg;

    invoke-direct {v0, p0}, LX/02Lg;-><init>(LX/01bt;)V

    new-instance v3, LX/01bu;

    invoke-direct {v3, p1, p2, p3, v0}, LX/01bu;-><init>(JLX/00Nt;LX/02Lg;)V

    new-instance v2, LX/01bv;

    invoke-direct {v2, p1, p2, p3, v0}, LX/01bv;-><init>(JLX/00Nt;LX/02Lg;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    new-instance v0, LX/01ci;

    invoke-direct {v0, v2, v3}, LX/01ci;-><init>(LX/00OJ;LX/01Mq;)V

    invoke-static {v1, v2, v3, v0}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Md;->LIZ:LX/01mO;

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(LX/01mO;Z)V

    invoke-interface {v3, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    iput-object v0, p0, LX/01bt;->LLJJJIL:LX/00AG;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/01bt;->LLJJJ:LX/00OS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01bt;->LLJJIJI:LX/00Nt;

    invoke-interface {v0, v1}, LX/00Nt;->LIZJ(LX/00OS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01bt;->LLJJJ:LX/00OS;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/01bt;->LLJJJ:LX/00OS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01bt;->LLJJIJI:LX/00Nt;

    invoke-interface {v0, v1}, LX/00Nt;->LIZJ(LX/00OS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01bt;->LLJJJ:LX/00OS;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v5, p0, LX/01bt;->LLJJIJI:LX/00Nt;

    new-instance v4, LX/01cl;

    iget-wide v2, p0, LX/01bt;->LL:J

    new-instance v1, LX/02Lh;

    invoke-direct {v1, p0}, LX/02Lh;-><init>(LX/01bt;)V

    new-instance v0, LX/02Li;

    invoke-direct {v0, p0}, LX/02Li;-><init>(LX/01bt;)V

    invoke-direct {v4, v2, v3, v1, v0}, LX/01cl;-><init>(JLX/02Lh;LX/02Li;)V

    invoke-interface {v5, v4}, LX/00Nt;->LJI(LX/01cl;)LX/00OS;

    iput-object v4, p0, LX/01bt;->LLJJJ:LX/00OS;

    return-void
.end method
