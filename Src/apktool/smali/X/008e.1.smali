.class public final LX/008e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:J

.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/01OB;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public final LJII:LX/01X7;

.field public final LJIIIIZZ:LX/01X7;

.field public final LJIIIZ:LX/01X7;

.field public final LJIIJ:LX/01X7;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:LX/00Lb;

.field public final LJIILJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/00tr;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/01X7;

.field public LJIIZILJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, 0x7fffffff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/008e;->LJIJ:J

    return-void
.end method

.method public constructor <init>(LX/033M;LX/01OB;LX/02J9;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008e;->LIZ:LX/033M;

    iput-object p2, p0, LX/008e;->LIZIZ:LX/01OB;

    iput-object p3, p0, LX/008e;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/008e;->LJII:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/008e;->LJIIIIZZ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/008e;->LJIIIZ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/008e;->LJIIJ:LX/01X7;

    sget-wide v3, LX/008e;->LJIJ:J

    iput-wide v3, p0, LX/008e;->LJIIJJI:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/008e;->LJIIL:J

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/01OB;->LIZ()LX/00Lb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/008e;->LJIILIIL:LX/00Lb;

    new-instance v6, LX/00dz;

    new-instance v5, LX/00tr;

    invoke-direct {v5, v1, v2}, LX/00tr;-><init>(J)V

    sget-object v0, Lh0/n2;->LJI:LX/01iH;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v0, v8, v7}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/008e;->LJIILJJIL:LX/00dz;

    new-instance v6, LX/00dz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v0, Lh0/n2;->LIZ:LX/01iH;

    invoke-direct {v6, v5, v0, v8, v7}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/008e;->LJIILL:LX/00dz;

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/008e;->LJIILLIIL:LX/01X7;

    iput-wide v3, p0, LX/008e;->LJIIZILJ:J

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    move-object v5, p0

    iget-object v7, v5, LX/008e;->LJIILIIL:LX/00Lb;

    iget-object v6, v5, LX/008e;->LIZLLL:LX/01iB;

    iget-object v0, v5, LX/008e;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v8, 0x0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/008e;->LJ(Z)V

    invoke-virtual {v5}, LX/008e;->LIZJ()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/00Lb;->LJII(F)V

    :cond_0
    iget-object v0, v5, LX/008e;->LIZ:LX/033M;

    new-instance v3, LX/02np;

    invoke-direct/range {v3 .. v8}, LX/02np;-><init>(ZLX/008e;LX/01iB;LX/00Lb;LX/03z4;)V

    invoke-static {v0, v8, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v5}, LX/008e;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, LX/00Lb;->LJII(F)V

    :cond_2
    iget-object v1, v5, LX/008e;->LIZ:LX/033M;

    new-instance v0, LX/02no;

    invoke-direct {v0, v5, v8}, LX/02no;-><init>(LX/008e;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/008e;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/008e;->LIZ:LX/033M;

    new-instance v2, LX/02nq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02nq;-><init>(LX/008e;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/008e;->LJIIIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/008e;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/008e;->LJI(Z)V

    iget-object v1, p0, LX/008e;->LIZ:LX/033M;

    new-instance v0, LX/02nr;

    invoke-direct {v0, p0, v2}, LX/02nr;-><init>(LX/008e;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/008e;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/008e;->LJ(Z)V

    iget-object v1, p0, LX/008e;->LIZ:LX/033M;

    new-instance v0, LX/02ns;

    invoke-direct {v0, p0, v2}, LX/02ns;-><init>(LX/008e;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {p0}, LX/008e;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/008e;->LJFF(Z)V

    iget-object v1, p0, LX/008e;->LIZ:LX/033M;

    new-instance v0, LX/02nt;

    invoke-direct {v0, p0, v2}, LX/02nt;-><init>(LX/008e;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iput-boolean v3, p0, LX/008e;->LJI:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/008e;->LJII(J)V

    sget-wide v0, LX/008e;->LJIJ:J

    iput-wide v0, p0, LX/008e;->LJIIJJI:J

    iget-object v1, p0, LX/008e;->LJIILIIL:LX/00Lb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/008e;->LIZIZ:LX/01OB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01OB;->LIZIZ(LX/00Lb;)V

    :cond_3
    iput-object v2, p0, LX/008e;->LJIILIIL:LX/00Lb;

    iput-object v2, p0, LX/008e;->LIZLLL:LX/01iB;

    iput-object v2, p0, LX/008e;->LJFF:LX/01iB;

    iput-object v2, p0, LX/008e;->LJ:LX/01iB;

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v1, p0, LX/008e;->LJIIIIZZ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v1, p0, LX/008e;->LJIIIZ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v1, p0, LX/008e;->LJII:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(J)V
    .locals 2

    iget-object v1, p0, LX/008e;->LJIILLIIL:LX/01X7;

    new-instance v0, LX/00tr;

    invoke-direct {v0, p1, p2}, LX/00tr;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
