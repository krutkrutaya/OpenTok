.class public final LX/1aiD;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1d

    :cond_0
    const/4 v1, 0x2

    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput p1, p0, LX/1aiD;->LIZ:I

    iput v1, p0, LX/1aiD;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final LIZLLL(LX/0Re0;)V
    .locals 2

    iget v0, p0, LX/1aiD;->LIZ:I

    if-eqz v0, :cond_0

    new-instance v1, LX/1aiH;

    invoke-direct {v1}, LX/1aiH;-><init>()V

    iget-object v0, p1, LX/0Re0;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    sget-object v0, LX/0Re2;->LJIILL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-class v0, LX/0Pcr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p1, LX/0Re0;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/1aiR;

    invoke-direct {v0}, LX/1aiR;-><init>()V

    invoke-virtual {p1, v0}, LX/0Re0;->LIZ(LX/0PNH;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0PRj;)V
    .locals 1

    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/0PRj;->LJIJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/0ReA;)V
    .locals 2

    const-class v1, LX/1aiF;

    new-instance v0, LX/1aiE;

    invoke-direct {v0, p0}, LX/1aiE;-><init>(LX/1aiD;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method

.method public final LJIIIIZZ(LX/0Rdt;)V
    .locals 3

    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/1aiD;->LIZIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0RdF;

    move-object v0, p1

    check-cast v0, LX/0Rdu;

    invoke-virtual {v0, v1}, LX/0Rdu;->LIZJ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v0

    check-cast v0, LX/0RdF;

    iget-object v1, v0, LX/0RdF;->LIZ:LX/0Rcm;

    new-instance v0, LX/1aiA;

    invoke-direct {v0}, LX/1aiA;-><init>()V

    check-cast v1, LX/0Rcn;

    invoke-virtual {v1, v0}, LX/0Rcn;->LIZ(LX/0Rcp;)LX/0Rcn;

    :cond_1
    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget v0, p0, LX/1aiD;->LIZIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :cond_2
    const-class v1, LX/0RdF;

    move-object v0, p1

    check-cast v0, LX/0Rdu;

    invoke-virtual {v0, v1}, LX/0Rdu;->LIZJ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v0

    check-cast v0, LX/0RdF;

    iget-object v2, v0, LX/0RdF;->LIZ:LX/0Rcm;

    const-class v0, LX/0Rct;

    check-cast v2, LX/0Rcn;

    invoke-virtual {v2, v0}, LX/0Rcn;->LIZIZ(Ljava/lang/Class;)LX/0Rcn;

    new-instance v1, LX/1aiB;

    iget-object v0, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/1aiB;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v1}, LX/0Rcn;->LIZ(LX/0Rcp;)LX/0Rcn;

    :cond_3
    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    iget v0, p0, LX/1aiD;->LIZIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    :cond_4
    const-class v1, LX/0RdF;

    move-object v0, p1

    check-cast v0, LX/0Rdu;

    invoke-virtual {v0, v1}, LX/0Rdu;->LIZJ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v0

    check-cast v0, LX/0RdF;

    iget-object v2, v0, LX/0RdF;->LIZ:LX/0Rcm;

    const-class v0, LX/0RdA;

    check-cast v2, LX/0Rcn;

    invoke-virtual {v2, v0}, LX/0Rcn;->LIZIZ(Ljava/lang/Class;)LX/0Rcn;

    new-instance v1, LX/1aiC;

    iget-object v0, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/1aiC;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2, v1}, LX/0Rcn;->LIZ(LX/0Rcp;)LX/0Rcn;

    :cond_5
    iget v0, p0, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_6

    iget v0, p0, LX/1aiD;->LIZIZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    :cond_6
    const-class v0, LX/0RdF;

    check-cast p1, LX/0Rdu;

    invoke-virtual {p1, v0}, LX/0Rdu;->LIZJ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v0

    check-cast v0, LX/0RdF;

    iget-object v2, v0, LX/0RdF;->LIZ:LX/0Rcm;

    new-instance v1, LX/1ai6;

    iget-object v0, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, LX/1ai6;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    check-cast v2, LX/0Rcn;

    invoke-virtual {v2, v1}, LX/0Rcn;->LIZ(LX/0Rcp;)LX/0Rcn;

    :cond_7
    return-void
.end method

.method public final LJIIIZ(Landroid/widget/TextView;)V
    .locals 2

    iget-object v1, p0, LX/1aiD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
