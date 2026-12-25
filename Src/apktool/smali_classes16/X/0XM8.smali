.class public final LX/0XM8;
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


# direct methods
.method public constructor <init>(II)V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XM8;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XM8;->LJFF:LX/05nN;

    const v5, 0x41a7e219

    const v3, 0x41973611

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41e63611

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4171c433

    const v0, 0x41ce3611

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42029b09

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42159b09

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x41bfe219

    const v6, 0x420e9b09

    invoke-virtual {v4, v0, v6}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41dce219

    const v0, 0x42329b09

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x41f8e219

    invoke-virtual {v4, v0, v6}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4221f10d

    const v0, 0x42089b09

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4206f10d

    const v0, 0x41f53611

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420a710d

    const v0, 0x41b93611

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41e2e219

    const v0, 0x41da3611

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XM8;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XM8;->LJII:LX/05nN;

    const v2, 0x421e600d

    const v1, 0x413fc7e3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x420a6e7d

    const v5, 0x412d8c15

    const v6, 0x4211e440

    const v7, 0x40859004

    const v8, 0x42249ff3

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42386196

    const v5, 0x40859004

    const v6, 0x423407e3

    const v7, 0x415394af

    const v8, 0x421e600d

    const v9, 0x413fc7e3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XM8;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XM8;->LJIIIZ:LX/05nN;

    const v2, 0x42ac72bd

    const v1, 0x41dc4f0e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42c8f958    # 100.487f

    const v5, 0x421f6c22

    const v6, 0x42c1cfab

    const v7, 0x4277adc6

    const v8, 0x429d2241

    const v9, 0x42863a44    # 67.1138f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426d7a44    # 59.3694f

    const v5, 0x429119db

    const v6, 0x42303cd3

    const v7, 0x4254339c

    const v8, 0x424d3d71    # 51.31f

    const v9, 0x420e8588

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4263648f

    const v5, 0x41b299ce    # 22.3251f

    const v6, 0x4296be01

    const v7, 0x41915532

    const v8, 0x42ac72bd

    const v9, 0x41dc4f0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42a886b5

    const v1, 0x41ee7909

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4295e481

    const v5, 0x41ae1c0f

    const v6, 0x426b5eb8

    const v7, 0x41cabeab

    const v8, 0x4258526f

    const v9, 0x4213217c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423f47e3

    const v5, 0x424f4ac1

    const v6, 0x4274aca5

    const v7, 0x4289d838

    const v8, 0x429b7f3b

    const v9, 0x42807439

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bbaab3

    const v5, 0x426eafb8

    const v6, 0x42c18076

    const v7, 0x42225fa4

    const v8, 0x42a886b5

    const v9, 0x41ee7909

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XM8;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XM8;->LJIIJJI:LX/05nN;

    const v2, 0x42b6323a

    const v1, 0x41ab2b02    # 21.396f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42cd7852    # 102.735f

    const v5, 0x41fb8fc5    # 31.4452f

    const v6, 0x42d75375

    const v7, 0x4249f972

    const v8, 0x42c45b3d

    const v9, 0x427e2c8b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ce89ba

    const v5, 0x4288aa72    # 68.3329f

    const v6, 0x42df27f0

    const v7, 0x42989048

    const v8, 0x42e7374c

    const v9, 0x42a11ec5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ec88b4

    const v5, 0x42a6c40b

    const v6, 0x42ee48b4

    const v7, 0x42ab22b7

    const v8, 0x42e8b127    # 116.346f

    const v9, 0x42b1e5bc    # 88.9487f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e2147b    # 113.04f

    const v5, 0x42b9e49c

    const v6, 0x42d94831

    const v7, 0x42b66fd2

    const v8, 0x42d29e35

    const v9, 0x42b100c5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c65f2e

    const v5, 0x42a70419

    const v6, 0x42bb8704

    const v7, 0x429b1931

    const v8, 0x42b10937

    const v9, 0x428f573f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ac903b

    const v5, 0x4291ad91

    const v6, 0x42a77488    # 83.7276f

    const v7, 0x4293b70a

    const v8, 0x42a1a1be

    const v9, 0x42955d3c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425c0312

    const v5, 0x42a3fc29

    const v6, 0x420962d1

    const v7, 0x425f13f8

    const v8, 0x42307e77

    const v9, 0x42011e84

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424e4745

    const v5, 0x41664120

    const v6, 0x4299016f    # 76.5028f

    const v7, 0x410cadeb

    const v8, 0x42b6323a

    const v9, 0x41ab2b02    # 21.396f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42c0883e

    const v1, 0x4283ba44    # 65.8638f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42bdb097

    const v5, 0x4286c7fd

    const v6, 0x42ba50cb

    const v7, 0x4289a6e9

    const v8, 0x42b65340

    const v9, 0x428c4042

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c05f8a

    const v5, 0x429771ec

    const v6, 0x42cab852    # 101.36f

    const v7, 0x42a2d247

    const v8, 0x42d66979

    const v9, 0x42ac5aba

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42da7852    # 109.235f

    const v5, 0x42afa9fc    # 87.832f

    const v6, 0x42dfb9db

    const v7, 0x42b3526f

    const v8, 0x42e41168

    const v9, 0x42ae12bd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e75168

    const v5, 0x42aa244d    # 85.0709f

    const v6, 0x42e5f5c3    # 114.98f

    const v7, 0x42a889ad

    const v8, 0x42e2d917

    const v9, 0x42a53bc0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42db1917

    const v5, 0x429d0106

    const v6, 0x42cab5c3

    const v7, 0x428d4f0e

    const v8, 0x42c0883e

    const v9, 0x4283ba44    # 65.8638f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42b246b5

    const v1, 0x41bd54fe    # 23.6665f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4298283e

    const v5, 0x41463a2a

    const v6, 0x425640ec

    const v7, 0x418b4189    # 17.407f

    const v8, 0x423b926f

    const v9, 0x4205ba78

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42187838

    const v5, 0x425a0fc5    # 54.5154f

    const v6, 0x426263f1

    const v7, 0x429cd879

    const v8, 0x429fff3b    # 79.9985f

    const v9, 0x428f973f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42cced0e

    const v5, 0x4282ddb2

    const v6, 0x42d52a7f    # 106.583f

    const v7, 0x421aed0e

    const v8, 0x42b246b5

    const v9, 0x41bd54fe    # 23.6665f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XM8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM8;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM8;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM8;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM8;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM8;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM8;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x60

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

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
