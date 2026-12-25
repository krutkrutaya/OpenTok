.class public final LX/02Qs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/00Vg;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/00Vg;ZIILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/00Vg;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/02Qs;->LL:F

    iput-object p2, p0, LX/02Qs;->LLJJIJI:LX/00Vg;

    iput-boolean p3, p0, LX/02Qs;->LLJJIJIIJIL:Z

    iput p4, p0, LX/02Qs;->LLJJIJIL:I

    iput-object p6, p0, LX/02Qs;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v11, p2

    check-cast p1, LX/00AG;

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_0

    invoke-interface {v11, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, LX/02Qs;->LL:F

    invoke-static {p1, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    iget-object v5, p0, LX/02Qs;->LLJJIJI:LX/00Vg;

    iget-boolean v4, p0, LX/02Qs;->LLJJIJIIJIL:Z

    iget v2, p0, LX/02Qs;->LLJJIJIL:I

    iget-object v10, p0, LX/02Qs;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const v0, 0x2bb5b5d7

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v0, v7, v11, v7}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v11}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v6}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v6

    invoke-interface {v11}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/009b;->LJIILIIL()V

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v1, LX/009G;

    invoke-direct {v1, v11}, LX/009G;-><init>(LX/009b;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v11, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {v5, v4, v11}, LX/00Vg;->LJFF(ZLX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v6, v0, LX/01Ng;->LIZ:J

    invoke-static {v11}, LX/00VM;->LIZJ(LX/009b;)LX/00VP;

    move-result-object v0

    iget-object v8, v0, LX/00VP;->LJI:LX/000d;

    const/4 v9, 0x0

    shr-int/lit8 v0, v2, 0x6

    and-int/lit16 v12, v0, 0x1c00

    const/4 v13, 0x4

    invoke-static/range {v6 .. v13}, LX/00Ua;->LIZIZ(JLX/000d;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v11}, LX/009b;->LJJJ()V

    invoke-interface {v11}, LX/009b;->LJJI()V

    invoke-interface {v11}, LX/009b;->LJJJ()V

    invoke-interface {v11}, LX/009b;->LJJJ()V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v11}, LX/009b;->LJII()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
