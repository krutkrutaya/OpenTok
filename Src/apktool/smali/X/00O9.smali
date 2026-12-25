.class public final LX/00O9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01cT;

.field public final LIZIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00OX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/02zD;

.field public LJ:LX/00c8;

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/000q;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/00Bt;

.field public final LJII:LX/00AU;

.field public final LJIIIIZZ:LX/01X7;

.field public LJIIIZ:LX/01J3;

.field public LJIIJ:LX/00yJ;

.field public final LJIIJJI:LX/01X7;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01X7;

.field public final LJIILJJIL:LX/01X7;

.field public final LJIILL:LX/01X7;

.field public final LJIILLIIL:LX/01X7;

.field public LJIIZILJ:LX/00OZ;

.field public LJIJ:Z


# direct methods
.method public constructor <init>(LX/01cT;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00O9;->LIZ:LX/01cT;

    const/4 v3, 0x0

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LIZJ:LX/01X7;

    new-instance v0, LX/02NH;

    invoke-direct {v0, p0}, LX/02NH;-><init>(LX/00O9;)V

    iput-object v0, p0, LX/00O9;->LIZLLL:LX/02zD;

    new-instance v0, LX/00AU;

    invoke-direct {v0}, LX/00AU;-><init>()V

    iput-object v0, p0, LX/00O9;->LJII:LX/00AU;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIIIIZZ:LX/01X7;

    new-instance v0, LX/01J3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIIJJI:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIIL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIILIIL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIILJJIL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIILL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00O9;->LJIILLIIL:LX/01X7;

    new-instance v0, LX/02NA;

    invoke-direct {v0, p0}, LX/02NA;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJ:LX/02NA;

    new-instance v0, LX/02NB;

    invoke-direct {v0, p0}, LX/02NB;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJFF:LX/02NB;

    new-instance v0, LX/02NC;

    invoke-direct {v0, p0}, LX/02NC;-><init>(LX/00O9;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02ND;

    invoke-direct {v0, p0}, LX/02ND;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJI:LX/02ND;

    new-instance v0, LX/02NE;

    invoke-direct {v0, p0}, LX/02NE;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJII:LX/02NE;

    new-instance v0, LX/02NF;

    invoke-direct {v0, p0}, LX/02NF;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJIIIIZZ:LX/02NF;

    new-instance v0, LX/02NG;

    invoke-direct {v0, p0}, LX/02NG;-><init>(LX/00O9;)V

    iput-object v0, p1, LX/01cT;->LJIIIZ:LX/02NG;

    return-void
.end method

.method public static final LIZ(LX/00O9;LX/00yJ;J)J
    .locals 1

    iget-object v0, p0, LX/00O9;->LJIIJ:LX/00yJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    invoke-virtual {p0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v0

    iget v0, v0, LX/00XU;->LJ:I

    if-eqz v0, :cond_3

    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    iget-object v1, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {p0}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00OS;

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v6

    invoke-interface {v8}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00OX;

    if-eqz v7, :cond_0

    invoke-interface {v8}, LX/00OS;->getText()LX/000q;

    move-result-object v6

    iget-boolean v0, v7, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/00OX;->LIZIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, v7, LX/00OX;->LIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    invoke-virtual {v6, v1, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/000i;->LIZLLL(LX/000q;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/00OX;->LIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, v7, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    invoke-virtual {v6, v1, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/000q;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/00O9;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/00OV;)LX/00OS;
    .locals 3

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    iget-object v2, v0, LX/01cT;->LIZJ:LX/01fG;

    iget-wide v0, p1, LX/00OV;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OS;

    return-object v0
.end method

.method public final LIZLLL()LX/01ML;
    .locals 1

    iget-object v0, p0, LX/00O9;->LJIILL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ML;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/00O9;->LJIIIIZZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/00OX;
    .locals 1

    iget-object v0, p0, LX/00O9;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OX;

    return-object v0
.end method

.method public final LJI()Z
    .locals 8

    iget-object v1, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {p0}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00OS;

    invoke-interface {v1}, LX/00OS;->getText()LX/000q;

    move-result-object v6

    invoke-virtual {v6}, LX/000q;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v2

    invoke-interface {v1}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00OX;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/00OX;->LIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, v2, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v6}, LX/000q;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    return v7
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/00O9;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 7

    invoke-virtual {p0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    :cond_0
    iget-object v1, v2, LX/00OX;->LIZ:LX/00OV;

    iget-object v0, v2, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-object v0, v2, LX/00OX;->LIZ:LX/00OV;

    iget-wide v4, v0, LX/00OV;->LIZJ:J

    iget-object v0, v2, LX/00OX;->LIZIZ:LX/00OV;

    iget-wide v2, v0, LX/00OV;->LIZJ:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {p0}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00OS;

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v2

    invoke-interface {v1}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00OX;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/00OX;->LIZ:LX/00OV;

    iget v1, v0, LX/00OV;->LIZIZ:I

    iget-object v0, v2, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    sget-object v1, LX/00XW;->LIZ:LX/01fG;

    iget-object v0, v0, LX/01cT;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00O9;->LJIILJJIL(Z)V

    invoke-virtual {p0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00O9;->LIZLLL:LX/02zD;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00O9;->LJ:LX/00c8;

    if-eqz v1, :cond_0

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/00yJ;
    .locals 2

    iget-object v1, p0, LX/00O9;->LJIIJ:LX/00yJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "null coordinates"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 13

    iget-object v1, p0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {p0}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    move-object v3, v6

    :goto_0
    if-ge v10, v11, :cond_3

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OS;

    invoke-interface {v0}, LX/00OS;->LJIIIIZZ()LX/00OX;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    invoke-interface {v0}, LX/00OS;->LJ()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/01fG;->LIZLLL(J)I

    move-result v2

    iget-object v1, v7, LX/00XU;->LIZJ:[Ljava/lang/Object;

    iget-object v0, v7, LX/00XU;->LIZIZ:[J

    aput-wide v3, v0, v2

    aput-object v5, v1, v2

    move-object v3, v5

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget v0, v7, LX/00XU;->LJ:I

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eq v8, v3, :cond_5

    new-instance v2, LX/00OX;

    iget-object v1, v8, LX/00OX;->LIZ:LX/00OV;

    iget-object v0, v3, LX/00OX;->LIZIZ:LX/00OV;

    invoke-direct {v2, v1, v0, v9}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    move-object v8, v2

    :cond_5
    iget-object v0, p0, LX/00O9;->LIZ:LX/01cT;

    iget-object v0, v0, LX/01cT;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v7}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O9;->LIZLLL:LX/02zD;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, LX/00O9;->LJIIZILJ:LX/00OZ;

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 2

    iget-object v0, p0, LX/00O9;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/00O9;->LIZJ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00O9;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/00OX;)V
    .locals 1

    iget-object v0, p0, LX/00O9;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/00O9;->LJIILL()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/00O9;->LJIJ:Z

    invoke-virtual {p0}, LX/00O9;->LJIIZILJ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v11

    iget-object v8, v6, LX/00O9;->LJIIJ:LX/00yJ;

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/00OX;->LIZ:LX/00OV;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v1

    :goto_0
    iget-object v0, v11, LX/00OX;->LIZIZ:LX/00OV;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v10

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v14

    :goto_2
    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v7

    :goto_3
    if-eqz v11, :cond_0

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_5

    if-nez v7, :cond_5

    :cond_0
    iget-object v0, v6, LX/00O9;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00O9;->LJIILJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    if-eqz v11, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/00OM;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v5

    const/4 v0, 0x1

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v12, 0x7fffffff7fffffffL

    const/4 v9, 0x0

    if-eqz v14, :cond_9

    invoke-interface {v1, v11, v0}, LX/00OS;->LJIIIZ(LX/00OX;Z)J

    move-result-wide v0

    and-long v3, v0, v12

    cmp-long v2, v3, v15

    if-eqz v2, :cond_9

    invoke-interface {v8, v14, v0, v1}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    new-instance v4, LX/01J3;

    invoke-direct {v4, v2, v3}, LX/01J3;-><init>(J)V

    invoke-virtual {v6}, LX/00O9;->LIZLLL()LX/01ML;

    move-result-object v1

    sget-object v0, LX/01ML;->SelectionStart:LX/01ML;

    if-eq v1, v0, :cond_6

    invoke-static {v2, v3, v5}, LX/00OM;->LIZ(JLX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_4
    iget-object v0, v6, LX/00O9;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    invoke-interface {v10, v11, v9}, LX/00OS;->LJIIIZ(LX/00OX;Z)J

    move-result-wide v3

    and-long v1, v3, v12

    cmp-long v0, v1, v15

    if-eqz v0, :cond_8

    invoke-interface {v8, v7, v3, v4}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    new-instance v4, LX/01J3;

    invoke-direct {v4, v2, v3}, LX/01J3;-><init>(J)V

    invoke-virtual {v6}, LX/00O9;->LIZLLL()LX/01ML;

    move-result-object v1

    sget-object v0, LX/01ML;->SelectionEnd:LX/01ML;

    if-eq v1, v0, :cond_7

    invoke-static {v2, v3, v5}, LX/00OM;->LIZ(JLX/01J6;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    iget-object v0, v6, LX/00O9;->LJIILJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4
.end method

.method public final LJIILLIIL(JJZLX/00Nv;)Z
    .locals 19

    move/from16 v16, p5

    if-eqz v16, :cond_0

    sget-object v1, LX/01ML;->SelectionStart:LX/01ML;

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/00O9;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/01J3;

    move-wide/from16 v11, p1

    invoke-direct {v1, v11, v12}, LX/01J3;-><init>(J)V

    iget-object v0, v2, LX/00O9;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v15

    iget-object v0, v2, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0, v15}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v5

    sget v0, LX/00XR;->LIZ:I

    new-instance v7, LX/01fE;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, LX/01fE;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OS;

    invoke-interface {v0}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, LX/01fE;->LJ(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/01ML;->SelectionEnd:LX/01ML;

    goto :goto_0

    :cond_1
    new-instance v6, LX/00OC;

    invoke-direct {v6, v7}, LX/00OC;-><init>(LX/01fE;)V

    const-wide v0, 0x7fffffff7fffffffL

    move-wide/from16 v13, p3

    and-long v7, v13, v0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v3

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/16 v17, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v17

    :cond_2
    new-instance v10, LX/00Np;

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/00Np;-><init>(JJLX/00yJ;ZLX/00OX;LX/00OC;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OS;

    invoke-interface {v0, v10}, LX/00OS;->LJII(LX/00Np;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v0, v10, LX/00Np;->LJIIJ:I

    add-int/lit8 v15, v0, 0x1

    iget-object v0, v10, LX/00Np;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, -0x1

    if-eq v0, v1, :cond_7

    new-instance v11, LX/01ch;

    iget-object v12, v10, LX/00Np;->LJI:LX/01fE;

    iget-object v13, v10, LX/00Np;->LJII:Ljava/util/List;

    iget v14, v10, LX/00Np;->LJIIIIZZ:I

    if-ne v14, v3, :cond_5

    move v14, v15

    :cond_5
    iget v0, v10, LX/00Np;->LJIIIZ:I

    if-eq v0, v3, :cond_6

    move v15, v0

    :cond_6
    iget-boolean v3, v10, LX/00Np;->LIZLLL:Z

    iget-object v0, v10, LX/00Np;->LJ:LX/00OX;

    move/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/01ch;-><init>(LX/01fE;Ljava/util/List;IIZLX/00OX;)V

    :goto_4
    iget-object v0, v2, LX/00O9;->LJIIZILJ:LX/00OZ;

    invoke-interface {v11, v0}, LX/00OZ;->LJII(LX/00OZ;)Z

    move-result v0

    if-nez v0, :cond_a

    return v9

    :cond_7
    iget-object v0, v10, LX/00Np;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00OU;

    iget v4, v10, LX/00Np;->LJIIIIZZ:I

    if-ne v4, v3, :cond_8

    move v4, v15

    :cond_8
    iget v0, v10, LX/00Np;->LJIIIZ:I

    if-eq v0, v3, :cond_9

    move v15, v0

    :cond_9
    iget-object v3, v10, LX/00Np;->LJ:LX/00OX;

    iget-boolean v0, v10, LX/00Np;->LIZLLL:Z

    new-instance v11, LX/01cX;

    move-object v11, v11

    move v12, v0

    move v13, v4

    move v14, v15

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/01cX;-><init>(ZIILX/00OX;LX/00OU;)V

    goto :goto_4

    :cond_a
    move-object/from16 v0, p6

    invoke-interface {v0, v11}, LX/00Nv;->LIZ(LX/00OZ;)LX/00OX;

    move-result-object v6

    invoke-virtual {v2}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/00O9;->LIZ:LX/01cT;

    iget-object v5, v0, LX/01cT;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_b

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OS;

    invoke-interface {v0}, LX/00OS;->getText()LX/000q;

    move-result-object v0

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v3, v2, LX/00O9;->LJ:LX/00c8;

    if-eqz v3, :cond_b

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v3, v0}, LX/00c8;->LIZ(I)V

    :cond_b
    iget-object v0, v2, LX/00O9;->LIZ:LX/01cT;

    invoke-interface {v11, v6}, LX/00OZ;->LJIIIZ(LX/00OX;)LX/01fG;

    move-result-object v3

    iget-object v0, v0, LX/01cT;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00O9;->LIZLLL:LX/02zD;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v11, v2, LX/00O9;->LJIIZILJ:LX/00OZ;

    return v1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    return v9
.end method

.method public final LJIIZILJ()V
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/00O9;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/00O9;->LJI:LX/00Bt;

    move-object/from16 v21, v0

    if-nez v21, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v6, LX/00O9;->LJIJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v10, v6, LX/00O9;->LJIIJ:LX/00yJ;

    if-eqz v10, :cond_e

    invoke-interface {v10}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v6}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_4

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00OS;

    iget-object v0, v6, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v2

    invoke-interface {v3}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {v21 .. v21}, LX/00Bt;->getStatus()LX/00C4;

    move-result-object v1

    sget-object v0, LX/00C4;->Shown:LX/00C4;

    if-ne v1, v0, :cond_6

    invoke-interface/range {v21 .. v21}, LX/00Bt;->hide()V

    return-void

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/00OM;->LIZ:LX/01J6;

    :goto_1
    sget-object v0, LX/00OM;->LIZ:LX/01J6;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, LX/00OM;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01J6;->LJFF(LX/01J6;)LX/01J6;

    move-result-object v3

    iget v1, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_e

    iget v1, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_e

    invoke-static {v10}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v7

    const/4 v8, 0x0

    iget v11, v7, LX/01J6;->LIZLLL:F

    sget v1, LX/00OY;->LIZIZ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/01J6;->LIZIZ(LX/01J6;FFFFI)LX/01J6;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, LX/00O9;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/02vu;

    invoke-direct {v1, v6}, LX/02vu;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, LX/00O9;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    const/4 v5, 0x0

    move-object/from16 v2, v21

    move-object v4, v1

    move-object v6, v5

    move-object v7, v0

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, LX/00Bt;->LIZ(LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/02vv;

    invoke-direct {v0, v6}, LX/02vv;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    sget-object v2, LX/00OM;->LIZ:LX/01J6;

    iget v0, v2, LX/01J6;->LIZ:F

    move/from16 v18, v0

    iget v0, v2, LX/01J6;->LIZIZ:F

    move/from16 v17, v0

    iget v0, v2, LX/01J6;->LIZJ:F

    move/from16 v16, v0

    iget v8, v2, LX/01J6;->LIZLLL:F

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v20

    const/4 v7, 0x0

    :goto_4
    move/from16 v0, v20

    if-ge v7, v0, :cond_d

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00OS;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00OX;

    iget-object v0, v3, LX/00OX;->LIZ:LX/00OV;

    iget v2, v0, LX/00OV;->LIZIZ:I

    iget-object v0, v3, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    if-eq v2, v0, :cond_c

    invoke-interface {v15}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v3, v2, :cond_a

    new-array v5, v1, [I

    const/4 v0, 0x0

    aput v3, v5, v0

    :goto_5
    sget-object v0, LX/00OM;->LIZ:LX/01J6;

    iget v4, v0, LX/01J6;->LIZ:F

    iget v14, v0, LX/01J6;->LIZIZ:F

    iget v13, v0, LX/01J6;->LIZJ:F

    iget v12, v0, LX/01J6;->LIZLLL:F

    array-length v3, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_b

    aget v0, v5, v2

    invoke-interface {v15, v0}, LX/00OS;->LIZIZ(I)LX/01J6;

    move-result-object v1

    iget v0, v1, LX/01J6;->LIZ:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v1, LX/01J6;->LIZIZ:F

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v0, v1, LX/01J6;->LIZJ:F

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v0, v1, LX/01J6;->LIZLLL:F

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x2

    const/4 v0, 0x0

    new-array v5, v1, [I

    aput v3, v5, v0

    const/4 v0, 0x1

    aput v2, v5, v0

    goto :goto_5

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v19, 0x20

    shl-long v4, v4, v19

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v4, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v19

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    invoke-interface {v10, v11, v4, v5}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v4

    invoke-interface {v10, v11, v0, v1}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    shr-long v0, v4, v19

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v18

    and-long/2addr v4, v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    shr-long v0, v2, v19

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_c
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_d
    new-instance v3, LX/01J6;

    move/from16 v2, v18

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v3, v2, v1, v0, v8}, LX/01J6;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method
