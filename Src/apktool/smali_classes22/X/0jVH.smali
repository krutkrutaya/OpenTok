.class public final LX/0jVH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/google/gson/n;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/Long;

.field public final LJIJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const v20, 0x1fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v20}, LX/0jVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;I)V
    .locals 22

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v2, p19

    move/from16 v15, p20

    move-object/from16 v3, p18

    move-object/from16 v4, p17

    move-object/from16 v5, p16

    move-object/from16 v6, p15

    move-object/from16 v7, p14

    and-int/lit8 v0, v15, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v21, v1

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v20, v1

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v19, v1

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v18, v1

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v17, v1

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v16, v1

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    move-object v14, v1

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    move-object v13, v1

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    move-object v12, v1

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    move-object v11, v1

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    move-object v10, v1

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    move-object v9, v1

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_c

    move-object v8, v1

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    move-object v7, v1

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    move-object v6, v1

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    move-object v5, v1

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    move-object v4, v1

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v15, v0

    if-eqz v15, :cond_12

    move-object v2, v1

    :cond_12
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0jVH;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0jVH;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0jVH;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0jVH;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0jVH;->LJ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0jVH;->LJFF:Ljava/lang/String;

    iput-object v14, v15, LX/0jVH;->LJI:Ljava/lang/String;

    iput-object v13, v15, LX/0jVH;->LJII:Ljava/lang/String;

    iput-object v1, v15, LX/0jVH;->LJIIIIZZ:Lcom/google/gson/n;

    iput-object v12, v15, LX/0jVH;->LJIIIZ:Ljava/util/List;

    iput-object v11, v15, LX/0jVH;->LJIIJ:Ljava/lang/String;

    iput-object v10, v15, LX/0jVH;->LJIIJJI:Ljava/lang/String;

    iput-object v9, v15, LX/0jVH;->LJIIL:Ljava/lang/String;

    iput-object v8, v15, LX/0jVH;->LJIILIIL:Ljava/lang/Integer;

    iput-object v7, v15, LX/0jVH;->LJIILJJIL:Ljava/lang/String;

    iput-object v6, v15, LX/0jVH;->LJIILL:Ljava/lang/String;

    iput-object v5, v15, LX/0jVH;->LJIILLIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0jVH;->LJIIZILJ:Ljava/lang/String;

    iput-object v3, v15, LX/0jVH;->LJIJ:Ljava/lang/Long;

    iput-object v2, v15, LX/0jVH;->LJIJI:Ljava/lang/Boolean;

    return-void
.end method
