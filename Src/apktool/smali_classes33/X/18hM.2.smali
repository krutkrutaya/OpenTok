.class public final LX/18hM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/18hO;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:F

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move/from16 v14, p1

    move/from16 v13, p2

    move/from16 v12, p3

    move-object/from16 v11, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v7, p9

    move/from16 v8, p8

    move/from16 v15, p12

    move-object/from16 v6, p10

    and-int/lit8 v0, v15, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    const/4 v13, -0x1

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    move v12, v13

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    sget-object v11, LX/18hO;->UP:LX/18hO;

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_c

    const/16 v3, 0xc

    :goto_1
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_b

    const/16 v2, 0xe

    :goto_2
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    const/16 v9, 0x1e

    :cond_5
    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_6

    move/from16 v5, p7

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    const v8, 0x3e99999a    # 0.3f

    :cond_7
    and-int/lit16 v0, v15, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-nez v0, :cond_a

    move-object/from16 v1, p11

    :cond_a
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/18hM;->LIZ:Z

    iput-boolean v14, v0, LX/18hM;->LIZIZ:Z

    iput v13, v0, LX/18hM;->LIZJ:I

    iput v12, v0, LX/18hM;->LIZLLL:I

    iput-object v11, v0, LX/18hM;->LJ:LX/18hO;

    iput v3, v0, LX/18hM;->LJFF:I

    iput v2, v0, LX/18hM;->LJI:I

    iput v10, v0, LX/18hM;->LJII:I

    iput v9, v0, LX/18hM;->LJIIIIZZ:I

    iput v5, v0, LX/18hM;->LJIIIZ:I

    iput v8, v0, LX/18hM;->LJIIJ:F

    iput-object v7, v0, LX/18hM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/18hM;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/18hM;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_0
.end method
