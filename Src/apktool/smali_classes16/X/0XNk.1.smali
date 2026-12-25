.class public final LX/0XNk;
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


# direct methods
.method public constructor <init>(IIII)V
    .locals 15

    move-object v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XNk;->LJFF:LX/05nN;

    const v3, 0x4213b8d5    # 36.9305f

    const v1, 0x4208eb02

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42377e0e

    const v6, 0x4205e787

    const v7, 0x42434fc5    # 48.8279f

    const v8, 0x4208eb02

    const v9, 0x425951d1

    const v10, 0x42120a09    # 36.5098f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4256b81d

    const v6, 0x421f5bf5

    const v7, 0x424d856d

    const v8, 0x424a0817

    const v9, 0x424bf5c3    # 50.99f

    const v10, 0x425079f5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x424a35dd

    const v6, 0x4257d532

    const v7, 0x42492bee    # 50.2929f

    const v8, 0x425e33d0

    const v9, 0x424928c1

    const v10, 0x425e46f7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421f3da5

    const v6, 0x4263362b

    const v7, 0x41e7ab9f

    const v8, 0x4264a48f

    const v9, 0x41935b8c

    const v10, 0x42621e01

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41933333    # 18.4f

    const v6, 0x4261e52c

    const v7, 0x41786bba

    const v8, 0x42417be7

    const v9, 0x41666738

    const v10, 0x422bb803

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x414e5fd9

    const v6, 0x420e44d0

    const v7, 0x4153fe5d

    const v8, 0x42115ff3

    const v9, 0x4189999a    # 17.2f

    const/high16 v10, 0x420e0000    # 35.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b2a3d7    # 22.33f

    const v6, 0x420ce148    # 35.22f

    const v7, 0x41fcf6c9

    const v8, 0x420ab7cf

    const v9, 0x4213b8d5    # 36.9305f

    const v10, 0x4208eb02

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XNk;->LJII:LX/05nN;

    const/high16 v3, 0x421c0000    # 39.0f

    const v1, 0x420e0069

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x42100000    # 36.0f

    const v6, 0x42100069    # 36.0004f

    const/high16 v7, 0x41d40000    # 26.5f

    const v8, 0x42000069    # 32.0004f

    const/high16 v9, 0x41c80000    # 25.0f

    const v10, 0x41ec00d2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c95567

    const v6, 0x41e4009d

    const v7, 0x41cd999a    # 25.7f

    const/high16 v8, 0x41d00000    # 26.0f

    const/high16 v9, 0x41d40000    # 26.5f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41dc0000    # 27.5f

    const/high16 v6, 0x41ac0000    # 21.5f

    const/high16 v7, 0x41e40000    # 28.5f

    const v8, 0x419400d2

    const/high16 v9, 0x41f80000    # 31.0f

    const v10, 0x415001a3    # 13.0004f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x42060000    # 33.5f

    const v6, 0x40f0039b

    const/high16 v7, 0x420c0000    # 35.0f

    const v8, 0x410801cd

    const/high16 v9, 0x42140000    # 37.0f

    const v10, 0x411001cd    # 9.00044f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x421c0000    # 39.0f

    const v6, 0x411801cd

    const/high16 v7, 0x42260000    # 41.5f

    const v8, 0x412001a3    # 10.0004f

    const/high16 v9, 0x42320000    # 44.5f

    const v10, 0x413801a3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x423e0000    # 47.5f

    const v6, 0x415001a3    # 13.0004f

    const/high16 v7, 0x423c0000    # 47.0f

    const v8, 0x416801a3

    const/high16 v9, 0x423a0000    # 46.5f

    const v10, 0x418400d2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x42380000    # 46.0f

    const v6, 0x419400d2

    const/high16 v7, 0x42280000    # 42.0f

    const v8, 0x420c0069    # 35.0004f

    const/high16 v9, 0x421c0000    # 39.0f

    const v10, 0x420e0069

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XNk;->LJIIIZ:LX/05nN;

    const v3, 0x422432ff

    const v1, 0x41a19931

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4218cff9

    const v6, 0x41991ff3

    const v7, 0x42131ff3

    const v8, 0x4193e00d

    const v9, 0x4204d6d6

    const v10, 0x418ef55a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4203ad91

    const v6, 0x4194c396

    const v7, 0x41f71f8a    # 30.8904f

    const v8, 0x41c570d8

    const v9, 0x41f88ef3

    const v10, 0x41c6288d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41fc65fe

    const v6, 0x41c81412    # 25.0098f

    const v7, 0x421a9f21

    const v8, 0x41dbd1ec

    const v9, 0x421b4000    # 38.8125f

    const v10, 0x41d98000    # 27.1875f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421e8000    # 39.625f

    const v6, 0x41cd8000    # 25.6875f

    const v7, 0x4222cc7e

    const v8, 0x41aba88d

    const v9, 0x422432ff

    const v10, 0x41a19931

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XNk;->LJIIJJI:LX/05nN;

    const v3, 0x41f66632    # 30.7999f

    const v1, 0x41b03dd9

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41fdade0    # 31.7099f

    const v6, 0x41b03dd9

    const v7, 0x4201e12d

    const v8, 0x41ab9a02

    const v9, 0x420328dc

    const v10, 0x41a43dd9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4204997f

    const v6, 0x419bebee    # 19.4902f

    const v7, 0x4203b838

    const v8, 0x418fd773

    const v9, 0x41fe3d3c

    const v10, 0x4184cd36

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4205c275

    const v6, 0x4185710d

    const v7, 0x420ba3bd

    const v8, 0x41843dd9

    const v9, 0x420e7ac7

    const v10, 0x417f0b0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42156b1c    # 37.3546f

    const v6, 0x4167ced9    # 14.488f

    const v7, 0x420bedc6

    const v8, 0x4140ac71    # 12.0421f

    const v9, 0x42075c0f

    const v10, 0x4132154d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x420ed2a3    # 35.7057f

    const v6, 0x4135b3d0

    const v7, 0x421802aa

    const v8, 0x41400625

    const v9, 0x421affe6

    const v10, 0x411a3e4d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422022d1    # 40.034f

    const v6, 0x40aef30e

    const v7, 0x41f07660

    const v8, 0x4085e04c

    const v9, 0x41df1e84

    const v10, 0x408386d7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a7600d

    const v6, 0x4077fcb9    # 3.8748f

    const v7, 0x41727732

    const v8, 0x40f75de1

    const v9, 0x4104cc8e    # 8.29994f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4107d6cb

    const v1, 0x412385f0

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x417274bc

    const v6, 0x411aa383

    const v7, 0x41a8b717

    const v8, 0x40cc028a

    const v9, 0x41de7aad

    const v10, 0x40d2e300

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41fef58e

    const v6, 0x40d75de1

    const v7, 0x420b1461

    const v8, 0x41011f95

    const v9, 0x420f8f42

    const v10, 0x410e3e4d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42030481

    const v6, 0x4107b31e

    const v7, 0x41f66d91

    const v8, 0x4109bb30    # 8.6082f

    const v9, 0x41de7aad

    const v10, 0x411d00fc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41eb6704

    const v6, 0x41399e84

    const v7, 0x41fea29c

    const v8, 0x4143b7e9    # 12.2324f

    const v9, 0x420551d1

    const v10, 0x41617176

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41efa05c

    const v6, 0x41643d08

    const v7, 0x41efffcc    # 29.9999f

    const v8, 0x416800d2

    const v9, 0x41d7ffcc    # 26.9999f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41e60f91

    const v6, 0x417ea9fc    # 15.9165f

    const v7, 0x41f28553

    const v8, 0x4187456d

    const v9, 0x41f39965

    const v10, 0x419bc2f8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c9f5c3    # 25.245f

    const v6, 0x4194851f    # 18.565f

    const v7, 0x41a2e3f1

    const v8, 0x4184b405

    const v9, 0x416f84b6

    const v10, 0x41803dd9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x416f84b6

    const v6, 0x41803dd9

    const v7, 0x4134a36e

    const v8, 0x419266cf

    const v9, 0x3ff84ff4

    const v10, 0x419c295f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4010a2db

    const v1, 0x41b00069    # 22.0002f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4103ffc1

    const v6, 0x41a9c2f8

    const v7, 0x415fadac

    const v8, 0x4198e1b1

    const v9, 0x4175eb1c

    const v10, 0x41948fc5    # 18.5702f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a11bda

    const v6, 0x419aeb85    # 19.365f

    const v7, 0x41d173eb

    const v8, 0x41b03dd9

    const v9, 0x41f66632    # 30.7999f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0XNk;->LJIILIIL:LX/05nN;

    const v3, 0x41c67aad

    const v1, 0x41eb1f21

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41c81446

    const v9, 0x41eae1b1

    const v10, 0x41c9ade0    # 25.2099f

    const v11, 0x41eaa440

    const v12, 0x41cb32ff    # 25.3999f

    const v13, 0x41ea8fc5    # 29.3202f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41c9eb51

    const v5, 0x41d68fc5    # 26.8202f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41c2b81d

    const v9, 0x41d6f62b

    const v10, 0x41ab32ff    # 21.3999f

    const v11, 0x41d9c2f8

    const v12, 0x41a8f58e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41a43333    # 20.525f

    const v9, 0x4206f5f7    # 33.7402f

    const v10, 0x423e1097

    const v11, 0x42056388

    const v12, 0x4243c275

    const v13, 0x41e83dd9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x424451d1

    const v9, 0x41e4e1b1

    const v10, 0x42441461

    const v11, 0x41e14817

    const v12, 0x42430a23

    const v13, 0x41de5254

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4241eb6b

    const v9, 0x41db0aa6

    const v10, 0x42400a23

    const v11, 0x41d59a02

    const v12, 0x422c1461

    const v13, 0x41d3c2f8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422badfa

    const v5, 0x41e58588

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42143d08

    const v9, 0x41eba92a

    const v10, 0x41f53da5

    const v11, 0x41f203e4

    const v12, 0x41c651b7

    const v13, 0x41eaf62b

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XNk;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XNk;->LJIILL:LX/05nN;

    const v3, 0x42004794

    const v0, 0x422a3368

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41ff5bf5

    const v0, 0x422fb886

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4209a3bd

    const v0, 0x4230cd01

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x420a997f

    const v0, 0x4227e17c

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4209c275

    const v0, 0x4227cd01

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x420c3d56

    const v0, 0x422670d8

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41fa1446

    const v7, 0x42194adb

    const v8, 0x41d9f6c9

    const v9, 0x4227502e

    const v10, 0x41cfd6d6

    const v11, 0x4232292a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41e228c1

    const v0, 0x42363368

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41e73cd3

    const v7, 0x4230a7a1

    const v8, 0x41f38b0f

    const v9, 0x422a3368

    const v10, 0x42004794

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XNk;->LJIIZILJ:LX/05nN;

    const v3, 0x423af5a8

    const v1, 0x422014af

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x423046c2

    const v8, 0x4218692a

    const v9, 0x421e9d15

    const v10, 0x4221a69b

    const v11, 0x421cb838

    const v12, 0x422df5f7    # 43.4902f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4226997f

    const v3, 0x422f7b16

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x422797a8

    const v8, 0x422a2fec

    const v9, 0x422e4e3c

    const v10, 0x4226acc0

    const v11, 0x4233664c

    const v12, 0x422799ce

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4232997f

    const v3, 0x422d47e3

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v5, 0x423c7ac7

    const v3, 0x422eb886

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v5, 0x423da3bd

    const v3, 0x42268f91

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v5, 0x423c3d56

    const v3, 0x42265c5d

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v5, 0x423eadfa

    const v3, 0x42260034

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x423e5c0f

    const v8, 0x4223ae49

    const v9, 0x423d0a23

    const v10, 0x422199ce

    const v11, 0x423af5a8

    const v12, 0x42201eed

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XNk;->LJIJI:LX/05nN;

    const v3, 0x41fa1446

    const v1, 0x42388553

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41e61446

    const v1, 0x42393da5

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41eb08ce

    const v7, 0x42547da5

    const v8, 0x42147da5

    const v9, 0x425eeab3

    const v10, 0x422bccb3

    const v11, 0x425670d8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4228708a

    const v1, 0x424d0034

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4216c034

    const v7, 0x42530d6a

    const v8, 0x41ff570a

    const v9, 0x424d9014

    const v10, 0x41fa1446

    const v11, 0x42388553

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XNk;->LJIJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XNk;->LJIJJLI:LX/05nN;

    const v6, 0x424b664c

    const v7, 0x41b2e1b1

    invoke-virtual {v5, v6, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42350a23

    const v9, 0x41af5c92

    const v10, 0x42345c0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4233664c

    const v10, 0x41b5d773

    const v11, 0x4232708a

    const v12, 0x41bc8fc5    # 23.5702f

    const v13, 0x4231708a

    const v14, 0x41c3339c

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4232b838

    const v10, 0x41c35c92

    const v11, 0x423dffe6    # 47.4999f

    const v12, 0x41c4295f

    const v13, 0x4243d6f0    # 48.9599f

    const v14, 0x41c55c92

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x424feb6b

    const v1, 0x420914af

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x421f0e22

    const v10, 0x420f3b99

    const v11, 0x41dbe8a7

    const v12, 0x4210374c    # 36.054f

    const v13, 0x417332ca

    const v14, 0x420dae49

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41812bd4

    const v10, 0x4200cf0e

    const v11, 0x418ac9ef

    const v12, 0x41e88bac

    const v13, 0x4194a3a3

    const v14, 0x41cf9a02

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4194a3a3

    const v10, 0x41cf9a02

    const v11, 0x41cab81d

    const v12, 0x41cf0aa6

    const v13, 0x41cfd6d6

    const v14, 0x41cef62b

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41d01446

    const v10, 0x41ce5254

    const v11, 0x41d051b7

    const v12, 0x41cdc2f8

    const v13, 0x41d08f28

    const v14, 0x41cd1f21

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41d01446

    const v1, 0x41baf62b

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x41870a09    # 16.8799f

    const v1, 0x41bb9a02

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x416fbb30    # 14.9832f

    const v10, 0x41e0f10d

    const v11, 0x41535e35

    const v12, 0x42035d49

    const v13, 0x413f84b6

    const v14, 0x4216ebba

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41ceb7e9

    const v10, 0x421c6b6b

    const v11, 0x42158000    # 37.375f

    const v12, 0x42194000    # 38.3125f

    const v13, 0x425cffe6

    const v14, 0x4211669b

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41b30aa6

    invoke-virtual {v5, v6, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XNk;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XNk;->LJJ:LX/05nN;

    const v5, 0x422f0a09    # 43.7598f

    const v4, 0x418827f0

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x420f91d1

    const v0, 0x41ce5c92

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42026704

    const v0, 0x41a827f0

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420b3df4

    const v0, 0x419ecbfb

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x420b4f28

    const v8, 0x419f0aa6

    const v9, 0x42101461

    const v10, 0x41ae1446

    const v11, 0x421032ff

    const v12, 0x41ae65fe

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42270a09    # 41.7598f

    const v0, 0x41784fdf

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x8d85

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNk;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNk;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNk;->LJIL:Landroid/graphics/Paint;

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
