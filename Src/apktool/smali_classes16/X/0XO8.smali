.class public final LX/0XO8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;

.field public final LJJII:Landroid/graphics/Paint;

.field public final LJJIII:LX/05nN;

.field public final LJJIIJ:Landroid/graphics/Paint;

.field public final LJJIIJZLJL:LX/05nN;

.field public final LJJIIZ:Landroid/graphics/Paint;

.field public final LJJIIZI:LX/05nN;

.field public final LJJIJ:Landroid/graphics/Paint;

.field public final LJJIJIIJI:LX/05nN;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 13

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XO8;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XO8;->LJFF:LX/05nN;

    const v3, 0x42fb8f5c    # 125.78f

    const v2, 0x42e77439

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42f491ec

    const v6, 0x42e5b0a4

    const v7, 0x42da676d

    const v8, 0x426c8fdf

    const v9, 0x42e1dcac    # 112.931f

    const v10, 0x4260cc7e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42eec20c

    const v6, 0x424c7660

    const v7, 0x4347ea7f    # 199.916f

    const v8, 0x421371f9

    const v9, 0x434dbdb2

    const v10, 0x4219547b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435390a4

    const v6, 0x421f36e3

    const v7, 0x435b33b6

    const v8, 0x42beddbf

    const v9, 0x43576bc7

    const v10, 0x42cc72b0    # 102.224f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4353a419

    const v6, 0x42da072b    # 109.014f

    const v7, 0x430225e3

    const v8, 0x42e9a979

    const v9, 0x42fb8f5c    # 125.78f

    const v10, 0x42e77439

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJII:LX/05nN;

    const v4, 0x430db958    # 141.724f

    const v3, 0x42d1f74c

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4308b893

    const v0, 0x42d46e98

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4306aed9

    const v0, 0x42c3de84

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x430baf9e

    const v0, 0x42c167fd

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v7, p5

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIIIZ:LX/05nN;

    const v4, 0x43534560

    const v3, 0x42b94106

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x434e3aa0

    const v0, 0x42bad8fc

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434ce979

    const v0, 0x42aa27fd

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4351f47b

    const v0, 0x42a8907d

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIIJJI:LX/05nN;

    const v4, 0x430a0f1b

    const v3, 0x42b74f00

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x43050e56    # 133.056f

    const v0, 0x42b9c5fe

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4303049c

    const v0, 0x42a9367a

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43080560

    const v0, 0x42a6bf7d    # 83.374f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIILIIL:LX/05nN;

    const v4, 0x433c0560

    const v3, 0x428e4986

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x43228ed9

    const v0, 0x42b6ae7d

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x431c1f7d

    const v0, 0x4273fefa    # 60.999f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIILL:LX/05nN;

    const v4, 0x4350c560

    const v3, 0x429e52ff

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x434bbaa0

    const v0, 0x429feb85    # 79.96f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434a6937

    const v0, 0x428f3a86

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434f7439

    const v0, 0x428da305

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIIZILJ:LX/05nN;

    const v4, 0x4307676d

    const v3, 0x429d0d84

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x430266a8    # 130.401f

    const v0, 0x429f83fe

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43005cee

    const v0, 0x428ef47b

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43055db2

    const v0, 0x428c7d7e

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIJI:LX/05nN;

    const v4, 0x434f4042

    const v3, 0x4283f581

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x434a3581    # 202.209f

    const v0, 0x42858d84

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4348e45a

    const v0, 0x4269b909

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434def5c

    const v0, 0x42668a09    # 57.6348f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJIJJLI:LX/05nN;

    const v4, 0x4303f062

    const v3, 0x42805f7d

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42fddfbe

    const v0, 0x4282d604    # 65.418f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42f9cbc7

    const v0, 0x42648d01

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4301e6a8    # 129.901f

    const v0, 0x425f9f07

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XO8;->LJJ:LX/05nN;

    const v4, 0x434d08b4

    const v3, 0x424e1ff3

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4347fdb2    # 199.991f

    const v0, 0x42515100

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4346ac8b

    const v0, 0x422fef00

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434bb78d

    const v0, 0x422cc000    # 43.1875f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XO8;->LJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XO8;->LJJIFFI:LX/05nN;

    const v3, 0x43550bc7

    const v2, 0x4210212d

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4355dba6

    const v6, 0x42174ccd    # 37.825f

    const v7, 0x4356a51f

    const v8, 0x4220f8bb

    const v9, 0x43576419

    const v10, 0x422c28f6    # 43.04f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4358e396

    const v6, 0x42429a51

    const v7, 0x435a4873

    const v8, 0x426015b5

    const v9, 0x435b5efa

    const v10, 0x427e19e8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435c753f

    const v6, 0x428e1100

    const v7, 0x435d3efa

    const v8, 0x429d72e5

    const v9, 0x435d8666

    const v10, 0x42a9f79a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435da9fc

    const v6, 0x42b0385f

    const v7, 0x435dad50

    const v8, 0x42b5d1ec    # 90.91f

    const v9, 0x435d87ae    # 221.53f

    const v10, 0x42ba546e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435d74bc

    const v6, 0x42bc955a

    const v7, 0x435d574c

    const v8, 0x42be9e42

    const v9, 0x435d2c8b

    const v10, 0x42c05ac7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435ccc8b

    const v6, 0x42c4400d

    const v7, 0x435bfae1    # 219.98f

    const v8, 0x42c6e113

    const v9, 0x435a322d    # 218.196f

    const v10, 0x42c8c8b4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435946e9

    const v6, 0x42c9c396

    const v7, 0x43581c29    # 216.11f

    const v8, 0x42cab1aa    # 101.347f

    const v9, 0x4356c4dd

    const v10, 0x42cb94fe    # 101.791f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435414bc

    const v6, 0x42cd5db2

    const v7, 0x43507f7d

    const v8, 0x42cf1c29    # 103.555f

    const v9, 0x434c5aa0

    const v10, 0x42d0ca3d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43440e56    # 196.056f

    const v6, 0x42d4276d

    const v7, 0x4339553f

    const v8, 0x42d75375

    const v9, 0x432e9efa

    const v10, 0x42d9fe77

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4323e72b    # 163.903f

    const v6, 0x42dcaa7f    # 110.333f

    const v7, 0x43192ac1

    const v8, 0x42ded70a    # 111.42f

    const v9, 0x4310d4bc

    const v10, 0x42e03646

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430ca9fc

    const v6, 0x42e0e5e3

    const v7, 0x43091646

    const v8, 0x42e1624e

    const v9, 0x430667f0

    const v10, 0x42e1a148

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43051127

    const v6, 0x42e1c083    # 112.876f

    const v7, 0x4303efdf

    const v8, 0x42e1d062

    const v9, 0x43031021

    const v10, 0x42e1cfdf

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4301672b    # 129.403f

    const v6, 0x42e1cdd3    # 112.902f

    const v7, 0x43002e56    # 128.181f

    const v8, 0x42e1774c

    const v9, 0x42fe86a8    # 127.263f

    const v10, 0x42de89ba

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fdd1ec    # 126.91f

    const v6, 0x42dd69fc    # 110.707f

    const v7, 0x42fd1ba6    # 126.554f

    const v8, 0x42dbf1aa    # 109.972f

    const v9, 0x42fc65e3

    const v10, 0x42da451f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42faf6c9

    const v6, 0x42d6e45a    # 107.446f

    const v7, 0x42f95c29    # 124.68f

    const v8, 0x42d24083    # 105.126f

    const v9, 0x42f7b021

    const v10, 0x42ccd1ec    # 102.41f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f45687

    const v6, 0x42c1ef1b

    const v7, 0x42f09fbe

    const v8, 0x42b39319

    const v9, 0x42ed5eb8

    const v10, 0x42a51e1b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ea1e35

    const v6, 0x4296aa23

    const v7, 0x42e74e56    # 115.653f

    const v8, 0x42880824

    const v9, 0x42e5c6a8    # 114.888f

    const v10, 0x4279355a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e50312

    const v6, 0x426dcf76

    const v7, 0x42e48e56    # 114.278f

    const v8, 0x4263cf42

    const v9, 0x42e48a3d    # 114.27f

    const v10, 0x425c2d0e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e48312

    const v6, 0x424f4bfb

    const v7, 0x42e61db2

    const v8, 0x424941be

    const v9, 0x42ebf1aa    # 117.972f

    const v10, 0x424487ae

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42edf3b6

    const v6, 0x4242e6cf

    const v7, 0x42f071aa    # 120.222f

    const v8, 0x42412f83

    const v9, 0x42f3526f

    const v10, 0x423f68f6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f9147b    # 124.54f

    const v6, 0x423bdb23    # 46.964f

    const v7, 0x430046e9

    const v8, 0x4237f2b0    # 45.987f

    const v9, 0x430490e5

    const v10, 0x4233e090

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430d2625

    const v6, 0x422bbafb

    const v7, 0x431807f0

    const v8, 0x4222dba6

    const v9, 0x4322e148    # 162.88f

    const v10, 0x421ad134    # 38.7043f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432dbae1    # 173.73f

    const v6, 0x4212c659

    const v7, 0x43389127

    const v8, 0x420b8c98

    const v9, 0x434110a4

    const v10, 0x4206b2b0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43454f9e

    const v6, 0x42044625

    const v7, 0x4348fd2f

    const v8, 0x42026f4f

    const v9, 0x434bcc4a

    const v10, 0x4201629c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x434d3375

    const v6, 0x4200dc78

    const v7, 0x434e67f0

    const v8, 0x4200868e

    const v9, 0x434f5df4

    const v10, 0x42006bba

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435264dd

    const v6, 0x42001759

    const v7, 0x4353d22d    # 211.821f

    const v8, 0x4205514e

    const v9, 0x43550bc7

    const v10, 0x4210212d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x434f747b

    const v2, 0x420d3b99

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x434e97cf

    const v6, 0x420d53a9

    const v7, 0x434d770a

    const v8, 0x420da1b1

    const v9, 0x434c1893

    const v10, 0x420e24a9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43495c6a

    const v6, 0x420f2a30

    const v7, 0x4345bdb2

    const v8, 0x4210f98c

    const v9, 0x4341845a

    const v10, 0x421362d1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x433912f2

    const v6, 0x421834d7

    const v7, 0x432e4831

    const v8, 0x421f66cf

    const v9, 0x43237687

    const v10, 0x42276b85    # 41.855f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4318a4dd

    const v6, 0x422f708a

    const v7, 0x430dd168

    const v8, 0x42384467

    const v9, 0x43054e14

    const v10, 0x424058c8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43010c08

    const v6, 0x424463a3

    const v7, 0x42fac6a8    # 125.388f

    const v8, 0x424839db

    const v9, 0x42f53646

    const v10, 0x424ba8f6    # 50.915f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f26d91

    const v6, 0x424d60df

    const v7, 0x42f02042

    const v8, 0x424ef838

    const v9, 0x42ee5a1d

    const v10, 0x42506858

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42eade35

    const v6, 0x42533b64

    const v7, 0x42eaee14

    const v8, 0x425483fe

    const v9, 0x42eaf22d    # 117.473f

    const v10, 0x425c1eed

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42eaf5c3    # 117.48f

    const v6, 0x4262f007

    const v7, 0x42eb6042

    const v8, 0x426c4e70

    const v9, 0x42ec2042

    const v10, 0x427781be

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ed9f3b

    const v6, 0x4286ec98

    const v7, 0x42f0645a    # 120.196f

    const v8, 0x42955b64

    const v9, 0x42f39f3b

    const v10, 0x42a3b62b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f6da1d

    const v6, 0x42b20fdf

    const v7, 0x42fa86a8    # 125.263f

    const v8, 0x42c040ec

    const v9, 0x42fdd062

    const v10, 0x42caef9e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ff75c3    # 127.73f

    const v6, 0x42d04a3d

    const v7, 0x43007eb8

    const v8, 0x42d4b021

    const v9, 0x430125e3

    const v10, 0x42d7c419

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4301c51f    # 129.77f

    const v6, 0x42dab1aa    # 109.347f

    const v7, 0x4301a625

    const v8, 0x42db65e3

    const v9, 0x430311aa    # 131.069f

    const v10, 0x42db676d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4303defa

    const v6, 0x42db6873

    const v7, 0x4304f1ec

    const v8, 0x42db5917

    const v9, 0x4306428f    # 134.26f

    const v10, 0x42db39db

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308e2d1

    const v6, 0x42dafc6a

    const v7, 0x430c6c08

    const v8, 0x42da820c

    const v9, 0x43109168

    const v10, 0x42d9d375

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4318dbe7

    const v6, 0x42d87646

    const v7, 0x43238d0e

    const v8, 0x42d64b44

    const v9, 0x432e399a

    const v10, 0x42d3a24e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4338e7ae

    const v6, 0x42d0f958    # 104.487f

    const v7, 0x43438937

    const v8, 0x42cdd3f8

    const v9, 0x434bb78d

    const v10, 0x42ca828f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x434fd062

    const v6, 0x42c8d99a

    const v7, 0x435340c5

    const v8, 0x42c72986

    const v9, 0x4355c312

    const v10, 0x42c57fbe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435704dd

    const v6, 0x42c4aa58

    const v7, 0x4357feb8

    const v8, 0x42c3de84

    const v9, 0x4358afdf

    const v10, 0x42c32155

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4359a312

    const v6, 0x42c21d98

    const v7, 0x4359d375

    const v8, 0x42c14069

    const v9, 0x435a072b    # 218.028f

    const v10, 0x42bf2505

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435a2979

    const v6, 0x42bdc1ff

    const v7, 0x435a43d7    # 218.265f

    const v8, 0x42bc01b1

    const v9, 0x435a553f

    const v10, 0x42b9e9ba

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435a7810

    const v6, 0x42b5ba44    # 90.8638f

    const v7, 0x435a7604

    const v8, 0x42b06234

    const v9, 0x435a52f2

    const v10, 0x42aa4027

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x435a0d50

    const v6, 0x429dff21

    const v7, 0x435946a8    # 217.276f

    const v8, 0x428ed574

    const v9, 0x43583333    # 216.2f

    const v10, 0x427ff0a4    # 63.985f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43571f3b

    const v6, 0x42623247

    const v7, 0x4355c000    # 213.75f

    const v8, 0x42453f14

    const v9, 0x43544bc7

    const v10, 0x422f76ae

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43539127

    const v6, 0x42248a3d

    const v7, 0x4352d53f

    const v8, 0x421ba64c

    const v9, 0x43522083

    const v10, 0x42156b1c    # 37.3546f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43516396

    const v6, 0x420ee6e9

    const v7, 0x43513062

    const v8, 0x420d0b29

    const v9, 0x434f747b

    const v10, 0x420d3b99

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XO8;->LJJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0XO8;->LJJIII:LX/05nN;

    const v10, 0x42bfb183

    const v2, 0x42c44148

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42c39c36

    const v5, 0x42cc9f3b

    const v6, 0x42c9fc6a

    const v7, 0x42cf245a    # 103.571f

    const v8, 0x42cfb1aa    # 103.847f

    const v9, 0x42cf8ed9    # 103.779f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c6c027

    const v5, 0x42d2c937

    const v6, 0x42c5a076

    const v7, 0x42d8d810

    const v8, 0x42c2b15b    # 97.3464f

    const v9, 0x42e07df4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c0fac7

    const v5, 0x42d90625

    const v6, 0x42bea910

    const v7, 0x42d62148

    const v8, 0x42b77dcc

    const v9, 0x42d3624e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42be4bfb

    const v7, 0x42cfb852    # 103.86f

    const v8, 0x42bf5518

    const v9, 0x42c7829c

    const v11, 0x42c44148

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XO8;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XO8;->LJJIIJZLJL:LX/05nN;

    const v11, 0x429d009d

    const v3, 0x42a70505

    invoke-virtual {v4, v11, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42a32787

    const v6, 0x42b119f5

    const v7, 0x42ac2a3d

    const v8, 0x42b9da6b

    const v9, 0x42b8d261

    const v10, 0x42ba29c7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ac805c

    const v6, 0x42bf6f35

    const v7, 0x42a9bf21

    const v8, 0x42cf35c3

    const v9, 0x42ac3a93

    const v10, 0x42daa8f6    # 109.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a8a083

    const v6, 0x42cead91

    const v7, 0x429ddcfb

    const v8, 0x42c2a1be

    const v9, 0x428fef1b

    const v10, 0x42c53f70

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4299bf63

    const v8, 0x42bebcd3

    const v9, 0x429e12b0

    const v10, 0x42b22ea5    # 89.0911f

    const v12, 0x42a70505

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XO8;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0XO8;->LJJIIZI:LX/05nN;

    const/high16 v10, 0x435e0000    # 222.0f

    const v11, 0x41ac7f2e

    invoke-virtual {v3, v10, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4361672b    # 225.403f

    const v5, 0x419bf5c3    # 19.495f

    const v6, 0x4363b6c9

    const v7, 0x41b4c505

    const v8, 0x4364970a    # 228.59f

    const v9, 0x41c1de9e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436684dd

    const v5, 0x41b8f176

    const v6, 0x436af3b6

    const v7, 0x41b618c8

    const v8, 0x436b8560

    const v9, 0x41d9982b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436c347b

    const v5, 0x42021917

    const v6, 0x4363820c

    const v7, 0x420a46c2

    const v8, 0x435f1333

    const v9, 0x420bb3eb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435d4c8b

    const v7, 0x41faa8c1

    const v8, 0x435a98d5    # 218.597f

    const v9, 0x41bd0903

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XO8;->LJJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0XO8;->LJJIJIIJI:LX/05nN;

    const v2, 0x4386749c

    const v0, 0x4299727c

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4384b28f

    const v8, 0x42a13fa4

    const v9, 0x4382945a

    const v10, 0x42a8ebc7

    const v11, 0x43801f1b

    const v12, 0x42ad00aa

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x437fa4dd

    const v8, 0x42afc5f0

    const v9, 0x437e9db2

    const v10, 0x42b272bd

    const v11, 0x437d1cee

    const v12, 0x42b4dbf5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x437a8f9e

    const v8, 0x42b8f3a9

    const v9, 0x4376f581    # 246.959f

    const v10, 0x42b8f2f2

    const v11, 0x4373fcee

    const v12, 0x42b7f5f7    # 91.9804f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4370e9ba

    const v8, 0x42b6f021

    const v9, 0x436dee14    # 237.93f

    const v10, 0x42b4aa23

    const v11, 0x436c17cf

    const v12, 0x42b2dd08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x436db0e5

    const v4, 0x42ac5886

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x436f4979

    const v8, 0x42ade91d

    const v9, 0x4371ee56    # 241.931f

    const v10, 0x42afeb29

    const v11, 0x4374953f

    const v12, 0x42b0cd0e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4376b7cf

    const v8, 0x42b182c4

    const v9, 0x43794c4a

    const v10, 0x42b1cfec

    const v11, 0x437b0e14

    const v12, 0x42aed5b5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4379bf7d

    const v8, 0x42ae8546

    const v9, 0x43787d2f

    const v10, 0x42ad7bda

    const v11, 0x43776a7f    # 247.416f

    const v12, 0x42ab668e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43753d71    # 245.24f

    const v8, 0x42a72cf4

    const v9, 0x43741604

    const v10, 0x42a06752

    const v11, 0x43766625

    const v12, 0x429b738f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43780dd3    # 248.054f

    const v8, 0x4297e84b

    const v9, 0x437b2000    # 251.125f

    const v10, 0x42969190

    const v11, 0x437d6d0e

    const v12, 0x4299e9ef

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x437f0e98

    const v8, 0x429c4910

    const v9, 0x438030e5

    const v10, 0x42a0004f    # 80.0006f

    const v11, 0x4380620c

    const v12, 0x42a4649c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43822958

    const v8, 0x42a056fd

    const v9, 0x4383bdd3

    const v10, 0x429aa57a

    const v11, 0x43851b64

    const v12, 0x42949604    # 74.293f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x437b4ac1

    const v0, 0x429fc8ce

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x437ab0e5

    const v8, 0x429ee92a

    const v9, 0x4379a5e3

    const v10, 0x429f2113

    const v11, 0x43790d0e

    const v12, 0x42a067bb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43782f1b

    const v8, 0x42a2436e

    const v9, 0x43794396

    const v10, 0x42a4df63

    const v11, 0x4379f1ec

    const v12, 0x42a6319d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x437ad5c3

    const v8, 0x42a7ebc7

    const v9, 0x437c1cac    # 252.112f

    const v10, 0x42a7e20c

    const v11, 0x437d3efa

    const v12, 0x42a75b3d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x437d5333

    const v8, 0x42a45e28

    const v9, 0x437c7a5e

    const v10, 0x42a182aa

    move-object v6, v6

    move v11, v2

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x22d6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const v1, 0x43ab8000    # 343.0f

    const/high16 v0, 0x43130000    # 147.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XO8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO8;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO8;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x157

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
