.class public final LX/0st5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0st5;->LL:F

    iput p2, p0, LX/0st5;->LLJJIJI:F

    iput p3, p0, LX/0st5;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0st5;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    check-cast v2, LX/01pM;

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_0

    invoke-interface {v8, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/01pM;->LJII()F

    move-result v1

    iget v0, p0, LX/0st5;->LL:F

    sub-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v1}, LX/00th;-><init>(F)V

    const/4 v6, 0x0

    int-to-float v0, v6

    new-instance v2, LX/00th;

    invoke-direct {v2, v0}, LX/00th;-><init>(F)V

    iget v1, p0, LX/0st5;->LLJJIJI:F

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-static {v3, v2, v0}, LX/03K8;->LJIIIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v5, v0, LX/00th;->LL:F

    iget v4, p0, LX/0st5;->LLJJIJIIJIL:F

    iget v0, p0, LX/0st5;->LLJJIJI:F

    div-float/2addr v4, v0

    mul-float/2addr v4, v5

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    iget v0, p0, LX/0st5;->LL:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v1

    iget-object v2, p0, LX/0st5;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0st5;->LL:F

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x6

    invoke-static {v1, v0, v8, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v8}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v8, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v8}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/009b;->LJIILIIL()V

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4179fbbf

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2, v7}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v0}, LX/008H;->LJIIIZ(FLX/01sw;)LX/01WE;

    move-result-object v1

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v1, v0, v8, v10}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v8}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v8, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v8}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-interface {v8}, LX/009b;->LJIILIIL()V

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v8}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3e297abd

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v6, v6, v8, v0, v1}, LX/0st8;->LJIIIIZZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-interface {v8}, LX/009b;->LIZJ()V

    const v0, 0x3e2999cf

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_7

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v0, v8}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_7
    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8}, LX/009b;->LJJI()V

    const/4 v10, 0x6

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8}, LX/009b;->LJII()V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method
