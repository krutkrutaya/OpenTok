.class public final LX/02Su;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/009b;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00a2;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00Zp;

.field public final synthetic LLJJJ:LX/01nt;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/00Vg;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:LX/01OJ;


# direct methods
.method public constructor <init>(LX/00a2;ZZLX/00Zp;LX/01nt;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00Vg;IILX/01OJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00a2;",
            "ZZ",
            "LX/00Zp;",
            "LX/01nt;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Vg;",
            "II",
            "LX/01OJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Su;->LL:LX/00a2;

    iput-boolean p2, p0, LX/02Su;->LLJJIJI:Z

    iput-boolean p3, p0, LX/02Su;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02Su;->LLJJIJIL:LX/00Zp;

    iput-object p5, p0, LX/02Su;->LLJJJ:LX/01nt;

    iput-boolean p6, p0, LX/02Su;->LLJJJIL:Z

    iput-object p7, p0, LX/02Su;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/02Su;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/02Su;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/02Su;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/02Su;->LLJJLIIIJLLLLLLLZ:LX/00Vg;

    iput p12, p0, LX/02Su;->LLJL:I

    iput p13, p0, LX/02Su;->LLJLIL:I

    iput-object p14, p0, LX/02Su;->LLJLILLLLZIIL:LX/01OJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v9, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v0, v16, 0xe

    if-nez v0, :cond_0

    invoke-interface {v9, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int v16, v16, v0

    :cond_0
    and-int/lit8 v1, v16, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v17, LX/00Vm;->LIZ:LX/00Vm;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/02Su;->LL:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v11, LX/02Su;->LLJJIJI:Z

    move/from16 v36, v0

    iget-boolean v15, v11, LX/02Su;->LLJJIJIIJIL:Z

    iget-object v8, v11, LX/02Su;->LLJJIJIL:LX/00Zp;

    iget-object v7, v11, LX/02Su;->LLJJJ:LX/01nt;

    iget-boolean v6, v11, LX/02Su;->LLJJJIL:Z

    iget-object v5, v11, LX/02Su;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, v11, LX/02Su;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v11, LX/02Su;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v11, LX/02Su;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v11, LX/02Su;->LLJJLIIIJLLLLLLLZ:LX/00Vg;

    new-instance v14, LX/02QX;

    iget-object v13, v11, LX/02Su;->LLJLILLLLZIIL:LX/01OJ;

    iget v12, v11, LX/02Su;->LLJL:I

    iget v0, v11, LX/02Su;->LLJLIL:I

    move-object/from16 v18, v14

    move/from16 v19, v36

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/02QX;-><init>(ZZLX/01nt;LX/00Vg;LX/01OJ;II)V

    const v0, -0x2ceb317e

    invoke-static {v9, v0, v14}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v31

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v33, v0, 0x70

    iget v12, v11, LX/02Su;->LLJL:I

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v33, v33, v0

    iget v11, v11, LX/02Su;->LLJLIL:I

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v33, v33, v0

    shl-int/lit8 v13, v11, 0x9

    const v0, 0xe000

    and-int/2addr v13, v0

    or-int v33, v33, v13

    shr-int/lit8 v13, v11, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v13, v0

    or-int v33, v33, v13

    shl-int/lit8 v13, v11, 0x12

    const/high16 v0, 0x380000

    and-int/2addr v13, v0

    or-int v33, v33, v13

    shl-int/lit8 v13, v12, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v13

    or-int v33, v33, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    or-int v33, v33, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    or-int v33, v33, v13

    shr-int/lit8 v0, v12, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    shr-int/lit8 v11, v11, 0x18

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v0, v11

    const/16 v35, 0x1000

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v32, v9

    move/from16 v34, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v18, v37

    move-object/from16 v19, v10

    move/from16 v20, v36

    invoke-virtual/range {v17 .. v35}, LX/00Vm;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLX/00Zp;LX/00tE;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00Vg;LX/00ww;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
