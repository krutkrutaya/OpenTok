.class public final LX/1LDm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LDh;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1EjR;

.field public final LIZJ:LX/1LDi;

.field public final LIZLLL:LX/1EjP;

.field public LJ:LX/0da0;

.field public LJFF:LX/1LDl;

.field public LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EjR;->Linear:LX/1EjR;

    iput-object v0, p0, LX/1LDm;->LIZIZ:LX/1EjR;

    new-instance v0, LX/1LDi;

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    const-wide v3, 0x3fd7ae147ae147aeL    # 0.37

    const-wide v5, 0x3feeb851eb851eb8L    # 0.96

    invoke-direct/range {v0 .. v6}, LX/1LDi;-><init>(DDD)V

    iput-object v0, p0, LX/1LDm;->LIZJ:LX/1LDi;

    sget-object v0, LX/1EjP;->Shorter:LX/1EjP;

    iput-object v0, p0, LX/1LDm;->LIZLLL:LX/1EjP;

    sget-object v0, LX/0da0;->OKLAB:LX/0da0;

    iput-object v0, p0, LX/1LDm;->LJ:LX/0da0;

    new-instance v1, LX/1LDj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1LDj;-><init>(I)V

    iput-object v1, p0, LX/1LDm;->LJFF:LX/1LDl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1LDg;
    .locals 8

    new-instance v0, LX/1LDg;

    iget-object v1, p0, LX/1LDm;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/1LDm;->LIZLLL:LX/1EjP;

    iget-object v3, p0, LX/1LDm;->LJ:LX/0da0;

    iget-object v4, p0, LX/1LDm;->LJFF:LX/1LDl;

    iget-object v5, p0, LX/1LDm;->LIZIZ:LX/1EjR;

    iget-object v6, p0, LX/1LDm;->LIZJ:LX/1LDi;

    iget-object v7, p0, LX/1LDm;->LJI:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v7}, LX/1LDg;-><init>(Ljava/util/List;LX/1EjP;LX/0da0;LX/1LDl;LX/1EjR;LX/1LDi;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1cIh;)V
    .locals 16

    if-eqz p1, :cond_0

    sget-object v1, LX/1cIi;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v1, v0

    const/4 v10, 0x6

    const/16 v6, 0xdd

    const/16 v9, 0xcd

    const/16 v12, 0xf0

    const/16 v11, 0xc0

    const/16 v8, 0xff

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    packed-switch v13, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v1, p0

    iput-object v0, v1, LX/1LDm;->LIZ:Ljava/util/List;

    return-void

    :pswitch_0
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v9, LX/1LDh;

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v9, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v7, 0xd

    const/16 v1, 0x1f

    const/16 v0, 0x10

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fc76273929ed395L    # 0.182692

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0x25

    const/16 v1, 0xc

    const/16 v0, 0xdf

    invoke-static {v0, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fda27631b584b1bL    # 0.408654

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0x3e

    const/16 v1, 0xe4

    const/16 v0, 0x8d

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3febb13be22e5de1L    # 0.865385

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v0, 0xc4

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-array v6, v3, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v4, 0xa

    const/16 v3, 0x42

    invoke-static {v8, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {v9, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v4, LX/1LDh;

    const/16 v1, 0x74

    const/16 v0, 0xb4

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fe913b18dac258dL    # 0.783654

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v5

    new-instance v4, LX/1LDh;

    const/16 v3, 0xec

    const/16 v1, 0xb9

    const/16 v0, 0xed

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    new-array v6, v4, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0xd

    const/16 v8, 0x1f

    const/16 v4, 0x10

    invoke-static {v8, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v11, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v1, 0x47

    const/16 v0, 0xa1

    const/16 v7, 0x60

    invoke-static {v1, v7, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fce27631b584b1bL    # 0.235577

    invoke-direct {v8, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v1, 0xac

    const/16 v0, 0xd4

    invoke-static {v7, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe0c4eb56fb8f58L    # 0.524038

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v1, 0xc9

    const/16 v0, 0xe9

    invoke-static {v1, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fefd89ce4a7b4e5L    # 0.995192

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    new-array v6, v4, [LX/1LDh;

    new-instance v8, LX/1LDh;

    const/16 v4, 0x3b

    const/16 v1, 0x28

    const/16 v0, 0x17

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fb4ec52a411c2a0L    # 0.081731

    invoke-direct {v8, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x2d

    const/16 v1, 0x18

    const/16 v0, 0x7c

    invoke-static {v1, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v1, 0x46

    const/16 v0, 0xce

    invoke-static {v10, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe89d8a54823854L    # 0.769231

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xd0

    const/16 v1, 0xf6

    const/16 v0, 0xdb

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    new-array v6, v10, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0x81

    const/16 v9, 0x26

    const/16 v8, 0x2c

    invoke-static {v9, v8, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v11, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v7, 0x15

    const/16 v1, 0x88

    const/16 v0, 0x42

    invoke-static {v7, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fcd89d6adf71eb0L    # 0.230769

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0x92

    const/4 v1, 0x7

    const/16 v0, 0x64

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fdac4eb56fb8f58L    # 0.418269

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0x9a

    const/16 v1, 0x2d

    const/16 v0, 0x8e

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe2c4eb56fb8f58L    # 0.586538

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v2, 0x8d

    const/16 v1, 0xa7

    const/16 v0, 0xb8

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe93b14a90470a8L    # 0.788462

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    new-instance v3, LX/1LDh;

    const/16 v2, 0xe3

    const/16 v1, 0xd0

    const/16 v0, 0xdb

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    new-array v6, v3, [LX/1LDh;

    new-instance v4, LX/1LDh;

    const/16 v3, 0x7d

    const/16 v1, 0x43

    const/16 v0, 0xae

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fb27620ee8d10f5L    # 0.072115

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v7

    new-instance v4, LX/1LDh;

    const/16 v1, 0x46

    const/16 v0, 0xa8

    invoke-static {v1, v0, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fe276273929ed39L    # 0.576923

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v5

    new-instance v4, LX/1LDh;

    const/16 v3, 0xf7

    const/16 v1, 0xc5

    const/16 v0, 0xd5

    invoke-static {v3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    new-array v4, v4, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0x78

    const/16 v9, 0xc9

    const/16 v6, 0xdb

    invoke-static {v9, v6, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-direct {v11, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v4, v7

    new-instance v7, LX/1LDh;

    const/16 v6, 0xfa

    const/16 v1, 0xb7

    const/16 v0, 0x60

    invoke-static {v6, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const-wide v0, 0x3fdd3b14a90470a8L    # 0.456731

    invoke-direct {v7, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v4, v5

    new-instance v6, LX/1LDh;

    const/16 v1, 0x93

    const/16 v0, 0xa3

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fea9d8a54823854L    # 0.831731

    invoke-direct {v6, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v6, v4, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0x8e

    const/16 v1, 0xcb

    const/16 v0, 0xee

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    new-array v6, v4, [LX/1LDh;

    new-instance v8, LX/1LDh;

    const/16 v4, 0x1a

    const/16 v1, 0x7c

    const/16 v0, 0x10

    invoke-static {v0, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fbec4e7253da72aL    # 0.120192

    invoke-direct {v8, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x1f

    const/16 v1, 0x3f

    const/16 v0, 0xce

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd04ec636b09635L    # 0.254808

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xa4

    const/16 v1, 0xd6

    const/16 v0, 0x6a

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe36275ab7dc7acL    # 0.605769

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0x6d

    const/16 v1, 0xf2

    const/16 v0, 0x84

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    const/4 v8, 0x5

    new-array v8, v8, [LX/1LDh;

    new-instance v12, LX/1LDh;

    const/16 v11, 0x2f

    const/16 v10, 0x6a

    const/16 v9, 0xef

    invoke-static {v9, v11, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-direct {v12, v9, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v12, v8, v7

    new-instance v9, LX/1LDh;

    const/16 v7, 0xf1

    const/16 v1, 0x41

    const/16 v0, 0x60

    invoke-static {v7, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fd0ec4e7253da73L    # 0.264423

    invoke-direct {v9, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v8, v5

    new-instance v7, LX/1LDh;

    const/16 v1, 0xa4

    const/16 v0, 0xf8

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe0c4eb56fb8f58L    # 0.524038

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v8, v2

    new-instance v7, LX/1LDh;

    const/16 v1, 0xca

    const/16 v0, 0xad

    const/16 v5, 0xdf

    invoke-static {v5, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3feaec4e7253da73L    # 0.841346

    invoke-direct {v7, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v8, v3

    new-instance v3, LX/1LDh;

    const/16 v0, 0xee

    invoke-static {v6, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x98

    const/16 v8, 0xa4

    const/16 v4, 0xf5

    invoke-static {v4, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0xa0

    const/16 v1, 0xf8

    const/16 v0, 0x88

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd7b139c94f69cbL    # 0.370192

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xf8

    const/16 v1, 0x8

    const/16 v0, 0xa8

    invoke-static {v4, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe713b18dac258dL    # 0.721154

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xe8

    const/16 v1, 0xaf

    const/16 v0, 0xcc

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fefd89ce4a7b4e5L    # 0.995192

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0xc

    const/16 v8, 0x19

    invoke-static {v2, v10, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v11, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v6, v7

    new-instance v10, LX/1LDh;

    const/16 v8, 0x99

    const/16 v1, 0x25

    const/16 v0, 0x39

    invoke-static {v1, v0, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const-wide v0, 0x3fd53b14a90470a8L    # 0.331731

    invoke-direct {v10, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v5

    new-instance v8, LX/1LDh;

    const/16 v1, 0x7b

    const/16 v0, 0xdc

    invoke-static {v7, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe2ec4e7253da73L    # 0.591346

    invoke-direct {v8, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0xf3

    const/16 v1, 0xb3

    const/16 v0, 0x99

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3feb89d8c6d612c7L    # 0.860577

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v0, 0xeb

    invoke-static {v0, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    new-array v6, v3, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v8, 0xca

    const/16 v4, 0x80

    const/16 v3, 0x7b

    invoke-static {v4, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {v9, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v4, LX/1LDh;

    const/16 v3, 0xe8

    const/16 v1, 0xa1

    const/16 v0, 0xbe

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fde27631b584b1bL    # 0.471154

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v5

    new-instance v4, LX/1LDh;

    const/16 v1, 0xeb

    const/16 v0, 0xd5

    invoke-static {v1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    new-array v6, v4, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v8, 0xc7

    const/16 v4, 0xa6

    invoke-static {v7, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v9, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v1, 0x7d

    const/16 v0, 0xfb

    invoke-static {v1, v11, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fca76295208e150L    # 0.206731

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xcb

    const/16 v1, 0xba

    const/16 v0, 0xee

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fdd89d6adf71eb0L    # 0.461538

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xde

    const/16 v1, 0xe8

    const/16 v0, 0xce

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    new-array v6, v3, [LX/1LDh;

    new-instance v4, LX/1LDh;

    const/16 v3, 0x8

    const/16 v1, 0xbc

    const/16 v0, 0xb7

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v7

    new-instance v4, LX/1LDh;

    const/16 v3, 0x7b

    const/16 v1, 0x4a

    const/16 v0, 0xc4

    invoke-static {v3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fe7d89ce4a7b4e5L    # 0.745192

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v5

    new-instance v4, LX/1LDh;

    const/16 v3, 0xc2

    const/16 v1, 0xfb

    const/16 v0, 0xd6

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x98

    const/16 v4, 0x9b

    invoke-static {v9, v4, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v1, 0x92

    const/16 v0, 0xdf

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd4ec4e7253da73L    # 0.326923

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v1, 0xb4

    const/16 v0, 0x8b

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe49d8a54823854L    # 0.644231

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v1, 0x93

    const/16 v0, 0xd5

    invoke-static {v8, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0xe0

    const/16 v4, 0xa8

    invoke-static {v9, v4, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v1, 0x5b

    const/16 v0, 0x7c

    invoke-static {v8, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0x81

    const/16 v1, 0xe0

    const/16 v0, 0x8e

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3feb89d8c6d612c7L    # 0.860577

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0x91

    const/16 v1, 0xab

    const/16 v0, 0xcc

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    new-array v4, v4, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0xa

    const/16 v6, 0x42

    invoke-static {v8, v6, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-direct {v11, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v4, v7

    new-instance v7, LX/1LDh;

    const/16 v1, 0x74

    const/16 v0, 0xb4

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-direct {v7, v6, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v4, v5

    new-instance v6, LX/1LDh;

    const/16 v5, 0xd4

    const/16 v1, 0xdb

    const/16 v0, 0xce

    invoke-static {v1, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe16275ab7dc7acL    # 0.543269

    invoke-direct {v6, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v6, v4, v2

    new-instance v5, LX/1LDh;

    const/16 v1, 0x8f

    const/16 v0, 0xcc

    invoke-static {v1, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0xa0

    const/16 v8, 0xf8

    const/16 v4, 0x88

    invoke-static {v8, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v1, 0x90

    const/16 v0, 0x50

    invoke-static {v12, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd989d6adf71eb0L    # 0.399038

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xe8

    const/16 v1, 0xaf

    const/16 v0, 0xcc

    invoke-static {v4, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xb6

    const/16 v1, 0xd3

    const/16 v0, 0xef

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fecec4e7253da73L    # 0.903846

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    new-array v8, v4, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v4, 0x62

    const/16 v1, 0xa5

    const/16 v0, 0x7c

    invoke-static {v0, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3f73b18dac258d58L    # 0.004808

    invoke-direct {v9, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v8, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0xb6

    const/16 v1, 0x55

    const/16 v0, 0x72

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fdb13b18dac258dL    # 0.423077

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v8, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xaf

    const/16 v1, 0xda

    const/16 v0, 0xa1

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe989d8c6d612c7L    # 0.798077

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v8, v2

    new-instance v4, LX/1LDh;

    const/16 v1, 0xee

    const/16 v0, 0xdf

    invoke-static {v6, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x4e

    const/16 v8, 0x38

    const/16 v4, 0x36

    invoke-static {v8, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x68

    const/16 v1, 0xc2

    const/16 v0, 0x60

    invoke-static {v0, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd676295208e150L    # 0.350962

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0x4e

    const/16 v1, 0x8c

    const/16 v0, 0xd5

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe49d8a54823854L    # 0.644231

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xe3

    const/16 v1, 0xe6

    const/16 v0, 0xcc

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fefd89ce4a7b4e5L    # 0.995192

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x9a

    const/16 v8, 0x11

    const/16 v4, 0xb8

    invoke-static {v8, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x38

    const/16 v1, 0x98

    const/16 v0, 0xef

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd13b14a90470a8L    # 0.269231

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v1, 0xe1

    const/16 v0, 0xa7

    invoke-static {v0, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fea9d8a54823854L    # 0.831731

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xad

    const/16 v1, 0xed

    const/16 v0, 0xef

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    new-array v6, v4, [LX/1LDh;

    new-instance v8, LX/1LDh;

    const/16 v4, 0x5a

    const/16 v1, 0xa9

    const/16 v0, 0xbf

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fb4ec52a411c2a0L    # 0.081731

    invoke-direct {v8, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x9e

    const/16 v1, 0x34

    const/16 v0, 0xc9

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd989d6adf71eb0L    # 0.399038

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xbf

    const/16 v1, 0x90

    const/16 v0, 0xd6

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe4c4eb56fb8f58L    # 0.649038

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xd3

    const/16 v1, 0xed

    const/16 v0, 0xce

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fecec4e7253da73L    # 0.903846

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x9

    const/16 v8, 0x22

    const/16 v4, 0xa7

    invoke-static {v8, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0x79

    const/16 v1, 0x14

    const/16 v0, 0xdf

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd0ec4e7253da73L    # 0.264423

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0x87

    const/16 v1, 0xe3

    const/16 v0, 0x67

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe53b14a90470a8L    # 0.663462

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xf4

    const/16 v1, 0xb1

    const/16 v0, 0xa8

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    new-array v6, v3, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v8, 0x90

    const/16 v4, 0xee

    const/16 v3, 0xcc

    invoke-static {v4, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {v9, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v4, LX/1LDh;

    const/16 v1, 0xab

    const/16 v0, 0xc5

    invoke-static {v1, v11, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fd0ec4e7253da73L    # 0.264423

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v5

    new-instance v4, LX/1LDh;

    const/16 v1, 0x89

    const/16 v0, 0xd5

    invoke-static {v11, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const-wide v0, 0x3fe827631b584b1bL    # 0.754808

    invoke-direct {v4, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    const/4 v8, 0x5

    new-array v8, v8, [LX/1LDh;

    new-instance v12, LX/1LDh;

    const/16 v11, 0x17

    const/16 v10, 0x20

    const/16 v9, 0x10

    invoke-static {v10, v9, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-direct {v12, v9, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v12, v8, v7

    new-instance v9, LX/1LDh;

    const/16 v7, 0x5c

    const/16 v1, 0x3d

    const/16 v0, 0x36

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fccec52a411c2a0L    # 0.225962

    invoke-direct {v9, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v8, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0x80

    const/16 v1, 0x21

    const/16 v0, 0x5d

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v8, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0x8d

    const/16 v1, 0xb8

    const/16 v0, 0x88

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe713b18dac258dL    # 0.721154

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v8, v3

    new-instance v3, LX/1LDh;

    const/16 v1, 0xc5

    const/16 v0, 0xd2

    invoke-static {v6, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v11, LX/1LDh;

    const/16 v10, 0x1c

    const/16 v9, 0xb0

    const/16 v8, 0x98

    invoke-static {v9, v8, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v11, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v11, v6, v7

    new-instance v9, LX/1LDh;

    const/16 v8, 0x96

    const/16 v1, 0x72

    const/16 v0, 0x42

    invoke-static {v1, v8, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const-wide v0, 0x3fd627631b584b1bL    # 0.346154

    invoke-direct {v9, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v5

    new-instance v8, LX/1LDh;

    const/16 v5, 0x4b

    const/16 v1, 0x48

    const/16 v0, 0x87

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fdf6277c45cbbc3L    # 0.490385

    invoke-direct {v8, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v2

    new-instance v8, LX/1LDh;

    const/16 v5, 0x4d

    const/16 v1, 0xf

    const/16 v0, 0x57

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe627631b584b1bL    # 0.692308

    invoke-direct {v8, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v0, 0x8

    invoke-static {v0, v2, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x3f

    const/16 v8, 0x21

    invoke-static {v9, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v10, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v7, 0x4e

    const/16 v1, 0x36

    const/16 v0, 0x3e

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fdfb139c94f69cbL    # 0.495192

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0x93

    const/16 v1, 0x3d

    const/16 v0, 0x5c

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe2c4eb56fb8f58L    # 0.586538

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0xb5

    const/16 v1, 0x4e

    const/16 v0, 0x70

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe827631b584b1bL    # 0.754808

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v2, 0xea

    const/16 v1, 0xf1

    const/16 v0, 0xc7

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0x2f

    const/16 v8, 0x39

    invoke-static {v7, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v10, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v1, 0x32

    const/16 v0, 0x37

    invoke-static {v0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fd989d6adf71eb0L    # 0.399038

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0x18

    const/16 v1, 0x97

    const/16 v0, 0x58

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe0ec4e7253da73L    # 0.528846

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0x3f

    const/16 v1, 0xaf

    const/16 v0, 0x79

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v2, 0xe6

    const/16 v1, 0xcf

    const/16 v0, 0xb8

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    new-array v6, v10, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v8, 0x55

    const/16 v1, 0x1a

    const/16 v0, 0xc4

    invoke-static {v0, v8, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const-wide v0, 0x3fb27620ee8d10f5L    # 0.072115

    invoke-direct {v9, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v8, LX/1LDh;

    const/16 v7, 0x43

    const/16 v1, 0x5e

    const/16 v0, 0xa8

    invoke-static {v0, v7, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fcec4ef88b97785L    # 0.240385

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v5

    new-instance v8, LX/1LDh;

    const/16 v7, 0x8f

    const/16 v1, 0x72

    const/16 v0, 0x22

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fdb542a23bff8a9L    # 0.427012

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v6, v2

    new-instance v7, LX/1LDh;

    const/16 v2, 0x75

    const/16 v1, 0x40

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe29d8a54823854L    # 0.581731

    invoke-direct {v7, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v3

    new-instance v7, LX/1LDh;

    const/16 v2, 0x45

    const/16 v1, 0x24

    const/4 v0, 0x7

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe89d8a54823854L    # 0.769231

    invoke-direct {v7, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v4

    new-instance v4, LX/1LDh;

    invoke-static {v3, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x5

    aput-object v4, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    const/4 v6, 0x5

    new-array v6, v6, [LX/1LDh;

    new-instance v13, LX/1LDh;

    const/16 v10, 0xa6

    const/16 v9, 0xd5

    invoke-static {v9, v10, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-direct {v13, v9, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v13, v6, v7

    new-instance v9, LX/1LDh;

    const/16 v0, 0xb7

    invoke-static {v11, v0, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fcbb139c94f69cbL    # 0.216346

    invoke-direct {v9, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v5

    new-instance v7, LX/1LDh;

    const/16 v5, 0xe3

    const/16 v1, 0xd1

    const/16 v0, 0xba

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fe027631b584b1bL    # 0.504808

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0xc7

    const/16 v1, 0xc4

    const/16 v0, 0xf5

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe989d8c6d612c7L    # 0.798077

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v3

    new-instance v3, LX/1LDh;

    const/16 v1, 0xd9

    const/16 v0, 0xc3

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    new-array v6, v4, [LX/1LDh;

    new-instance v10, LX/1LDh;

    const/16 v9, 0xc3

    const/16 v8, 0x66

    const/16 v4, 0xf7

    invoke-static {v8, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v10, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v10, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0xca

    const/16 v1, 0xd2

    const/16 v0, 0xf3

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd3b139c94f69cbL    # 0.307692

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v1, 0xcb

    const/16 v0, 0xf5

    invoke-static {v0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe476273929ed39L    # 0.639423

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xe5

    const/16 v1, 0xf2

    const/16 v0, 0xf1

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    new-array v6, v4, [LX/1LDh;

    new-instance v9, LX/1LDh;

    const/16 v8, 0xb3

    const/16 v4, 0xf5

    invoke-static {v12, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v9, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v6, v7

    new-instance v7, LX/1LDh;

    const/16 v4, 0xca

    const/16 v1, 0xfc

    const/16 v0, 0xba

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fd3b139c94f69cbL    # 0.307692

    invoke-direct {v7, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v6, v5

    new-instance v5, LX/1LDh;

    const/16 v4, 0xfd

    const/16 v1, 0xd8

    const/16 v0, 0xd5

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const-wide v0, 0x3fe389d8c6d612c7L    # 0.610577

    invoke-direct {v5, v4, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v6, v2

    new-instance v4, LX/1LDh;

    const/16 v2, 0xfa

    const/16 v1, 0xd8

    const/16 v0, 0xf7

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    const/4 v8, 0x5

    new-array v8, v8, [LX/1LDh;

    new-instance v13, LX/1LDh;

    const/16 v11, 0x82

    const/16 v10, 0xf2

    const/16 v9, 0x96

    invoke-static {v10, v9, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-direct {v13, v9, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v13, v8, v7

    new-instance v9, LX/1LDh;

    const/16 v7, 0x79

    const/16 v1, 0xe7

    const/16 v0, 0xb1

    invoke-static {v1, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide v0, 0x3fd189d6adf71eb0L    # 0.274038

    invoke-direct {v9, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v9, v8, v5

    new-instance v7, LX/1LDh;

    const/16 v0, 0xa3

    invoke-static {v12, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fdb6277c45cbbc3L    # 0.427885

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v8, v2

    new-instance v5, LX/1LDh;

    const/16 v2, 0xb7

    const/16 v1, 0xea

    const/16 v0, 0xeb

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v8, v3

    new-instance v3, LX/1LDh;

    const/16 v2, 0xe4

    const/16 v1, 0xed

    const/16 v0, 0xef

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    new-array v10, v10, [LX/1LDh;

    new-instance v14, LX/1LDh;

    const/16 v15, 0x79

    const/16 v13, 0xb0

    invoke-static {v15, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v14, v8, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v14, v10, v7

    new-instance v8, LX/1LDh;

    const/16 v0, 0x8c

    invoke-static {v0, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const-wide/high16 v0, 0x3fd4000000000000L    # 0.3125

    invoke-direct {v8, v7, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v8, v10, v5

    new-instance v7, LX/1LDh;

    const/16 v1, 0xbb

    const/16 v0, 0xe2

    invoke-static {v9, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-wide v0, 0x3fdfb139c94f69cbL    # 0.495192

    invoke-direct {v7, v5, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v7, v10, v2

    new-instance v5, LX/1LDh;

    const/16 v1, 0xea

    const/16 v0, 0xbc

    invoke-static {v1, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fe4c4eb56fb8f58L    # 0.649038

    invoke-direct {v5, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v5, v10, v3

    new-instance v3, LX/1LDh;

    const/16 v2, 0xdc

    const/16 v1, 0xf2

    const/16 v0, 0xd3

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide v0, 0x3fea27631b584b1bL    # 0.817308

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    aput-object v3, v10, v4

    new-instance v3, LX/1LDh;

    const/16 v2, 0xd8

    const/16 v1, 0xf4

    const/16 v0, 0xeb

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v2, v0, v1}, LX/1LDh;-><init>(ID)V

    const/4 v0, 0x5

    aput-object v3, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
