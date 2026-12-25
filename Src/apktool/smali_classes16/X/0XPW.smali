.class public final LX/0XPW;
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


# direct methods
.method public constructor <init>(II)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPW;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPW;->LJFF:LX/05nN;

    const v2, 0x41f4c711

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41c1c711

    const/high16 v5, 0x41ad0000    # 21.625f

    const v6, 0x40d8ce70

    const v7, 0x41c09cac    # 24.0765f

    const v8, 0x40b31c43    # 5.5972f

    const/high16 v9, 0x41c60000    # 24.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40a9c84b

    const v5, 0x41c75567

    const v6, 0x406d7247    # 3.7101f

    const v7, 0x41cb199a

    const v9, 0x41d18000    # 26.1875f

    const v8, 0x405a3886    # 3.4097f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40423055    # 3.0342f

    const v5, 0x41d98000    # 27.1875f

    const v6, 0x405e3886    # 3.4722f

    const/high16 v7, 0x42380000    # 46.0f

    const/high16 v9, 0x42420000    # 48.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40563886    # 3.3472f

    const/high16 v5, 0x424c0000    # 51.0f

    const v6, 0x404e3886    # 3.2222f

    const v7, 0x425a8000    # 54.625f

    const v8, 0x40b31c43    # 5.5972f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40ff1c43    # 7.9722f

    const v5, 0x425a8000    # 54.625f

    const v6, 0x4207a388

    const/high16 v7, 0x424c0000    # 51.0f

    const v8, 0x4208e388

    const v9, 0x424a8000    # 50.625f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420a2388

    const/high16 v5, 0x42490000    # 50.25f

    const v6, 0x42036388

    const/high16 v7, 0x41ac0000    # 21.5f

    const v8, 0x41f4c711

    move v9, v7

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

    iput-object v0, p0, LX/0XPW;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPW;->LJII:LX/05nN;

    const v2, 0x41f9e80a

    const v1, 0x41f79a02

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42057780

    const v5, 0x42001d98

    const v6, 0x420155d0

    const v7, 0x420d3e91    # 35.3111f

    const v8, 0x41fde5fe

    const v9, 0x42141a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x424b6704

    const v1, 0x421bef00

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424a61ff

    const v1, 0x4225e1ff

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4212ce07

    const v1, 0x42203007

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x420ea8f6    # 35.665f

    const v1, 0x424db007

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x421ff4f1

    const v5, 0x424edcac

    const v6, 0x423136c9

    const v7, 0x424fa738

    const v8, 0x42427405

    const v9, 0x424d8d01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x424654fe    # 49.583f

    const v1, 0x4256c3fe

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4231339c

    const v5, 0x425a17a8

    const v6, 0x421c03e4

    const v7, 0x4258c9ba

    const v8, 0x4206c106

    const v9, 0x425724f7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ff23a3

    const v5, 0x425696d6

    const v6, 0x417de910    # 15.8694f

    const v7, 0x425310e5

    const v8, 0x41917803

    const v9, 0x423cfdf4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4193322d

    const v5, 0x423aef1b

    const v6, 0x41965461

    const v7, 0x4239640b

    const v8, 0x4199c7e3

    const v9, 0x42383909

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41948a72

    const v5, 0x423612a3    # 45.5182f

    const v6, 0x41908481

    const v7, 0x42330c30

    const v8, 0x4190e3f1

    const v9, 0x422f86f7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41914bc7    # 18.162f

    const v5, 0x422bb7b5

    const v6, 0x4196a0f9    # 18.8286f

    const v7, 0x4228b81d

    const v8, 0x419cc3fe

    const v9, 0x4226bdf4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4194a57a

    const v5, 0x422270d8

    const v6, 0x4192c9ba

    const v7, 0x421c7fcc

    const v8, 0x41963c02

    const v9, 0x4216edfa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419d07c8

    const v5, 0x420bf319    # 34.9874f

    const v6, 0x41b57df4

    const v7, 0x420c028f

    const v8, 0x41c7a7f0    # 24.957f

    const v9, 0x420ee80a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ced254

    const v5, 0x4205e234

    const v6, 0x41e2beab

    const v7, 0x41ebdf07    # 29.4839f

    const v8, 0x41f9e80a

    const v9, 0x41f79a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x41efde01

    const v1, 0x4204fc02

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41dd6c57

    const v5, 0x420754ca

    const v6, 0x41d8beab

    const v7, 0x42145879

    const v8, 0x41d459e8

    const v9, 0x421c530c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ca8a3d

    const v5, 0x421a2824

    const v6, 0x41ae0ebf

    const v7, 0x4212425b

    const v8, 0x41a95604    # 21.167f

    const v9, 0x4219e305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a63ac7

    const v5, 0x421ee873

    const v6, 0x41ae51b7

    const v7, 0x4221f261

    const v8, 0x41b73611

    const v9, 0x42230ef3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41b4c9ef

    const v1, 0x422ce80a

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41afb611

    const v5, 0x422ce80a

    const v6, 0x41a9020c    # 21.126f

    const v7, 0x422e34d7

    const v8, 0x41a5600d

    const v9, 0x42300106    # 44.001f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a6f9db    # 20.872f

    const v5, 0x4230d893

    const v6, 0x41ab4505

    const v7, 0x4232645a    # 44.598f

    const v8, 0x41b537e9

    const v9, 0x423435f7    # 45.0527f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41b405f0

    const v1, 0x423dc7fd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41af0625    # 21.878f

    const v5, 0x423e5ad4

    const v6, 0x41a9a8f6

    const v7, 0x423f049c

    const v8, 0x41a547e3

    const v9, 0x42406b02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41bc5e9e

    const v5, 0x424b1014

    const v6, 0x41ec91d1

    const v7, 0x424bacf4

    const v8, 0x4204b007

    const v9, 0x424cedfa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4208db09

    const v1, 0x421f2b02    # 39.792f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41e11206

    const v1, 0x421cadfa

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41e77e91    # 28.9368f

    const v5, 0x42156bee    # 37.3554f

    const v6, 0x41f0e7d5

    const v7, 0x420d3488    # 35.3013f

    const v8, 0x41efe9e2

    const v9, 0x4205280a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41efe80a

    const v5, 0x420518c8

    const v6, 0x41efe076    # 29.9846f

    const v7, 0x420509ef

    const v8, 0x41efde01

    const v9, 0x4204fc02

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

    iput-object v0, p0, LX/0XPW;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XPW;->LJIIIZ:LX/05nN;

    const v2, 0x4216c1f2

    const v1, 0x41dca7f0    # 27.582f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42202ecc    # 40.0457f

    const v7, 0x41f39a37

    const v8, 0x422fe24e    # 43.971f

    const v9, 0x41fff6fd

    const v10, 0x423b46f7

    const v11, 0x41e817f6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424282f8

    const v3, 0x41f5e80a

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4232e6cf

    const v7, 0x420b4e70

    const v8, 0x421c4711

    const v9, 0x4204cc4a

    const v10, 0x420f07fd

    const v11, 0x41e95810    # 29.168f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPW;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XPW;->LJIIJJI:LX/05nN;

    const v2, 0x421c5f07

    const v1, 0x41a6f5f7    # 20.8701f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x421aecf4

    const v7, 0x41c50cb3

    const v8, 0x422652f2

    const v9, 0x41bbb405

    const v10, 0x422d0e07

    const v11, 0x41af8419

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422e7439

    const v7, 0x41bfe0df

    const v8, 0x4234c09d

    const v9, 0x41e0872b    # 28.066f

    const v10, 0x423e75f7    # 47.6152f

    const v11, 0x41c7d1ec

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42465206

    const v3, 0x41d42e14

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x423dcf28

    const v7, 0x41e9d66d    # 29.2297f

    const v8, 0x422bf58e

    const v9, 0x41e7d73f

    const v10, 0x422652f2

    const v11, 0x41ce600d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4217ee49

    const v7, 0x41d9a8f6

    const v8, 0x4211398c

    const v9, 0x41bdc674

    const v10, 0x421269fc

    const v11, 0x41a50a09    # 20.6299f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XPW;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XPW;->LJIILIIL:LX/05nN;

    const v1, 0x421887fd

    const v0, 0x413b902e

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4254ba5e    # 53.182f

    const v7, 0x3f1f23bc

    const v8, 0x42861206

    const v9, 0x41bbe320

    const v10, 0x425b02f8

    const v11, 0x420994fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426c43fe

    const v3, 0x4255a4f7

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x426283fe

    const v3, 0x4257db09

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x425234f1

    const v3, 0x420ff6fd

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x423cc60b

    const v7, 0x421c65fe

    const v8, 0x421c1aba

    const v9, 0x421868f6

    const v10, 0x420a4ff9

    const v11, 0x4206eb02

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e81759

    const v7, 0x41e20cb3

    const v8, 0x41fa0312

    const v9, 0x4194b886

    const v10, 0x4210b5f7    # 36.1777f

    const v11, 0x41571ff3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f17803

    const v3, 0x411aeffc

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41fc17f6

    const v3, 0x40f22008

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x4221c7fd

    const v0, 0x4152c7e3

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x425c0bfb

    const v0, 0x41b287fd

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4256bc02

    const v0, 0x41c37803

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x421963f1

    const v0, 0x416cebee    # 14.8076f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420874f1

    const v7, 0x41971eed

    const v8, 0x41fd1100

    const v9, 0x41da9e4f

    const v10, 0x421152f2

    const v11, 0x41ff9206

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421fa1cb    # 39.908f

    const v7, 0x420dda1d

    const v8, 0x423cab36

    const v9, 0x421113c3

    const v10, 0x424d7803

    const v11, 0x420729fc    # 33.791f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x427e2fec

    const v7, 0x41d4d3f8

    const v8, 0x4258f732

    const v9, 0x4094527e

    const v10, 0x4221c7fd

    const v11, 0x4152c7e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPW;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPW;->LJIILL:LX/05nN;

    const v2, 0x41deafec

    const v1, 0x41c19ff3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41cae00d

    const v1, 0x41c45e01

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41b8919d

    const v5, 0x41009188

    const v6, 0x40f068dc

    const v7, 0x41076910

    const v8, 0x41327c1c

    const v9, 0x41ce7213

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x410b57f1

    const v1, 0x41d28ded

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x408c13be

    const v5, 0x40b6458d

    const v6, 0x41c8978d    # 25.074f

    const v7, 0x4088b7bf

    const v8, 0x41deafec

    const v9, 0x41c19ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XPW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPW;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPW;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPW;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPW;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPW;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPW;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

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

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
