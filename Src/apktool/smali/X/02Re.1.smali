.class public final LX/02Re;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/01ps;

.field public final synthetic LLJJJJ:LX/01ps;

.field public final synthetic LLJJJJJIL:LX/01ps;

.field public final synthetic LLJJJJLIIL:LX/01ps;

.field public final synthetic LLJJL:LX/01eh;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:LX/02cy;


# direct methods
.method public constructor <init>(LX/01ps;IIIILX/01ps;LX/01ps;LX/01ps;LX/01ps;LX/01eh;IILX/02cy;)V
    .locals 1

    iput-object p1, p0, LX/02Re;->LL:LX/01ps;

    iput p2, p0, LX/02Re;->LLJJIJI:I

    iput p3, p0, LX/02Re;->LLJJIJIIJIL:I

    iput p4, p0, LX/02Re;->LLJJIJIL:I

    iput p5, p0, LX/02Re;->LLJJJ:I

    iput-object p6, p0, LX/02Re;->LLJJJIL:LX/01ps;

    iput-object p7, p0, LX/02Re;->LLJJJJ:LX/01ps;

    iput-object p8, p0, LX/02Re;->LLJJJJJIL:LX/01ps;

    iput-object p9, p0, LX/02Re;->LLJJJJLIIL:LX/01ps;

    iput-object p10, p0, LX/02Re;->LLJJL:LX/01eh;

    iput p11, p0, LX/02Re;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/02Re;->LLJL:I

    iput-object p13, p0, LX/02Re;->LLJLIL:LX/02cy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/00xt;

    move-object/from16 v6, p0

    iget-object v8, v6, LX/02Re;->LL:LX/01ps;

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    iget v10, v6, LX/02Re;->LLJJIJI:I

    iget v0, v6, LX/02Re;->LLJJIJIIJIL:I

    sub-int/2addr v10, v0

    if-gez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget v14, v6, LX/02Re;->LLJJIJIL:I

    iget v12, v6, LX/02Re;->LLJJJ:I

    iget-object v7, v6, LX/02Re;->LLJJJIL:LX/01ps;

    iget-object v5, v6, LX/02Re;->LLJJJJ:LX/01ps;

    iget-object v3, v6, LX/02Re;->LLJJJJJIL:LX/01ps;

    iget-object v13, v6, LX/02Re;->LLJJJJLIIL:LX/01ps;

    iget-object v9, v6, LX/02Re;->LLJJL:LX/01eh;

    iget-boolean v1, v9, LX/01eh;->LIZ:Z

    iget v2, v6, LX/02Re;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v6, LX/02Re;->LLJL:I

    add-int/2addr v2, v0

    iget v9, v9, LX/01eh;->LIZIZ:F

    iget-object v0, v6, LX/02Re;->LLJLIL:LX/02cy;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v15

    if-eqz v3, :cond_1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v3, LX/01ps;->LLJJIJI:I

    invoke-virtual {v6, v0, v12}, LX/01sx;->align(II)I

    move-result v0

    invoke-static {v4, v3, v11, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_1
    if-eqz v13, :cond_2

    iget v0, v13, LX/01ps;->LL:I

    sub-int/2addr v14, v0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v13, LX/01ps;->LLJJIJI:I

    invoke-virtual {v6, v0, v12}, LX/01sx;->align(II)I

    move-result v0

    invoke-static {v4, v13, v14, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_2
    if-eqz v1, :cond_4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v8, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v12}, LX/01sx;->align(II)I

    move-result v1

    :goto_0
    sub-int v0, v1, v10

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v4, v8, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    invoke-static {v3}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v4, v7, v0, v2}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v4, v5, v0, v2}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget v0, LX/00Ua;->LIZIZ:F

    mul-float/2addr v0, v15

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :cond_5
    iget v10, v6, LX/02Re;->LLJJIJIL:I

    iget v5, v6, LX/02Re;->LLJJJ:I

    iget-object v8, v6, LX/02Re;->LLJJJIL:LX/01ps;

    iget-object v3, v6, LX/02Re;->LLJJJJ:LX/01ps;

    iget-object v2, v6, LX/02Re;->LLJJJJJIL:LX/01ps;

    iget-object v9, v6, LX/02Re;->LLJJJJLIIL:LX/01ps;

    iget-object v0, v6, LX/02Re;->LLJJL:LX/01eh;

    iget-boolean v7, v0, LX/01eh;->LIZ:Z

    iget-object v0, v6, LX/02Re;->LLJLIL:LX/02cy;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v1

    iget-object v0, v6, LX/02Re;->LLJJL:LX/01eh;

    iget-object v0, v0, LX/01eh;->LIZJ:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZLLL()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-eqz v2, :cond_6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v2, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, LX/01sx;->align(II)I

    move-result v0

    invoke-static {v4, v2, v11, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_6
    if-eqz v9, :cond_7

    iget v0, v9, LX/01ps;->LL:I

    sub-int/2addr v10, v0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v9, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, LX/01sx;->align(II)I

    move-result v0

    invoke-static {v4, v9, v10, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_7
    if-eqz v7, :cond_9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v8, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, LX/01sx;->align(II)I

    move-result v1

    :goto_2
    invoke-static {v2}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v4, v8, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    if-eqz v3, :cond_3

    if-eqz v7, :cond_8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v3, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, LX/01sx;->align(II)I

    move-result v6

    :cond_8
    invoke-static {v2}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v4, v3, v0, v6}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    goto/16 :goto_1

    :cond_9
    move v1, v6

    goto :goto_2
.end method
