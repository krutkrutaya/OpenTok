.class public final LX/0XL5;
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


# direct methods
.method public constructor <init>(III)V
    .locals 14

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XL5;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XL5;->LJFF:LX/05nN;

    const v2, 0x423c2979

    const v1, 0x41a7c1be

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x423b2fd2

    const v7, 0x41d0be42

    const v8, 0x4237b852    # 45.93f

    const v9, 0x41f5896c

    const v10, 0x42331ff3

    const v11, 0x420ee00d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423158fc

    const v7, 0x4216fc36

    const v8, 0x41f61ff3

    const v9, 0x42068ff9

    const v10, 0x41c88000    # 25.0625f

    const v11, 0x42188000    # 38.125f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b2102e

    const v7, 0x420f39db

    const v8, 0x419d1446

    const v9, 0x41fb844d    # 31.4396f

    const v10, 0x41a0e113

    const v11, 0x41dd6f9e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a68903

    const v7, 0x41b0ff97

    const v8, 0x41d5f2e5

    const v9, 0x419f786c

    const v10, 0x41fd5cfb

    const v11, 0x41a9d59b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42053efa

    const v7, 0x4164837b

    const v8, 0x4233de84

    const v9, 0x4167930c

    const v10, 0x423c2979

    const v11, 0x41a7c1be

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XL5;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XL5;->LJII:LX/05nN;

    const v3, 0x418bd70a    # 17.48f

    const v2, 0x4155978d

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x418bdf70

    const v7, 0x41554120

    const v8, 0x418e793e

    const v9, 0x413ac0ec    # 11.6721f

    const v10, 0x4199d70a    # 19.23f

    const v11, 0x4140f34d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4199c2f8

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x41a813a9

    const v7, 0x4148a92a

    const v8, 0x41a569ad

    const v9, 0x4186e8a7

    const v10, 0x419a3d08

    const v11, 0x418ca3a3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x418c48e9

    const v7, 0x41938aa6

    const v8, 0x4160089a    # 14.0021f

    const v9, 0x417789a0

    const v10, 0x41742a30

    const v11, 0x41591f8a    # 13.5702f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4180484b

    const v7, 0x41465cfb

    const v8, 0x418bb1f9

    const v9, 0x415565fe

    const v10, 0x418bd70a    # 17.48f

    const v11, 0x4155978d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XL5;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XL5;->LJIIIZ:LX/05nN;

    const v2, 0x40efb146

    const v1, 0x41a4676d

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40bd4802

    const v8, 0x41cd71aa    # 25.6805f

    const v9, -0x406443d4

    const v10, 0x4230b924

    const v11, 0x40cfb146

    const v12, 0x423c14af

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41019c2e

    const v8, 0x423e70be

    const v9, 0x4168d014

    const v10, 0x423e66cf

    const v11, 0x4199d845

    const v12, 0x423db8bb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41998659

    const v8, 0x423c14e4    # 47.0204f

    const v9, 0x4199ebee    # 19.2402f

    const v10, 0x423aa3a3

    const v11, 0x419aa440

    const v12, 0x42397aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4181868e

    const v8, 0x42351e9e

    const v9, 0x418ca3d7    # 17.58f

    const v10, 0x42297b99

    const v11, 0x41905254

    const v12, 0x42273da5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x418bae7d

    const v8, 0x42238f91

    const v9, 0x418d0a72

    const v10, 0x421f84d0

    const v11, 0x418d5c5d

    const v12, 0x421ed6bc

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x416e4674

    const v8, 0x421d404f

    const v9, 0x414157a8

    const v10, 0x421cd9ce

    const v11, 0x41147ca4

    const v12, 0x421cb8bb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4114cca3    # 9.29996f

    const v3, 0x4212b8bb

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x414c923a

    const v8, 0x4212b8bb

    const v9, 0x4183fbb3    # 16.4979f

    const v10, 0x4212d6a1

    const v11, 0x419f3439

    const v12, 0x42163da5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x419f0a3d    # 19.88f

    const v3, 0x421684b6

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x419f5c29    # 19.92f

    const v8, 0x42167a78

    const v9, 0x419fae7d

    const v10, 0x421666b5

    const v11, 0x41a00069    # 20.0002f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41a614e4

    const v8, 0x4215d759

    const v9, 0x41b67bb3    # 22.8104f

    const v10, 0x4215ff7d

    const v11, 0x41c79a37

    const v12, 0x42165ba6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41c174f1

    const v8, 0x42025bda

    const v9, 0x42179db2    # 37.904f

    const v10, 0x420ae69b

    const v11, 0x421ed724

    const v12, 0x420b7aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4223d100

    const v8, 0x420bdb3d

    const v9, 0x4230288d

    const v10, 0x4210283e

    const v11, 0x42319a1d

    const v12, 0x420a0aa6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4233d78d

    const v8, 0x42003dd9

    const v9, 0x423928f6    # 46.29f

    const v10, 0x41a7d6a1

    const v11, 0x42393333    # 46.3f

    const v12, 0x41a6f55a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42431f21

    const v3, 0x41a95b57

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4242e1b1

    const v8, 0x41ad096c

    const v9, 0x423dae63

    const v10, 0x4201ff63

    const v11, 0x423b5220

    const v12, 0x420c51b7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4237fc1c

    const v8, 0x421ade84

    const v9, 0x4228e83e

    const v10, 0x42165eb8

    const v11, 0x421e0a23

    const v12, 0x42157aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x420ea45a

    const v8, 0x42143c36

    const v9, 0x41d5e00d

    const v10, 0x420f9ff3

    const v11, 0x41df703b    # 27.9298f

    const v12, 0x4216f5a8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42170aa6

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x41ea1412    # 29.2598f

    const v8, 0x42175254

    const v9, 0x41f2cd36

    const v10, 0x4217a3f1

    const v11, 0x41f6a440

    const v12, 0x4217c2aa

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41f5484b

    const v3, 0x4221b8bb

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41da016f    # 27.2507f

    const v8, 0x4220cd36

    const v9, 0x41abc5a2

    const v10, 0x421f8f42

    const v11, 0x41a38659

    const v12, 0x422051b7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41a1a0f9    # 20.2036f

    const v8, 0x42207b4a

    const v9, 0x419eec22

    const v10, 0x4221dbf5

    const v11, 0x41a22a65

    const v12, 0x42225ba6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41a7ee63

    const v8, 0x42231e35

    const v9, 0x41cd0b78    # 25.6306f

    const v10, 0x4223cd36

    const v11, 0x41edae49

    const v12, 0x42240aa6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41ed5c5d

    const v3, 0x422e0aa6

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41e33261

    const v8, 0x422df62b

    const v9, 0x41b4cd01    # 22.6001f

    const v10, 0x422d8f28

    const v11, 0x41a2a440

    const v12, 0x422c7aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x419b6560

    const v8, 0x422e013b

    const v9, 0x419f4b29

    const v10, 0x423003fe

    const v11, 0x41a47c50

    const v12, 0x42307aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41abb190

    const v8, 0x42311e6a

    const v9, 0x41d4e320

    const v10, 0x4230d6a1

    const v11, 0x41ed3439

    const v12, 0x423084b6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41edc25b

    const v3, 0x423a84b6

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41da1aa0    # 27.263f

    const v8, 0x423ac467

    const v9, 0x41c676c9    # 24.808f

    const v10, 0x423ad6bc

    const v11, 0x41b2ce3c

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41b0683e

    const v8, 0x423b32ca

    const v9, 0x41add879

    const v10, 0x423c142c

    const v12, 0x423c7aad

    const v11, 0x41ad9a37

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x423c7aad

    const v10, 0x423c856d

    const v12, 0x423c8fab

    move-object v6, v6

    move v7, v11

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41b4a57a

    const v8, 0x423e66cf

    const v9, 0x41d8d0e5    # 27.102f

    const v10, 0x4242adc6

    const v11, 0x42499a1d

    const v12, 0x423e7aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x426d36fd

    const v8, 0x423d0952

    const v9, 0x426a5220

    const v10, 0x422d1bf5

    const v11, 0x426a7b30

    const v12, 0x420cadac

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x426aa40b

    const v8, 0x41e6514e

    const v9, 0x42683333    # 58.05f

    const v10, 0x41b2cc30

    const v12, 0x41b2514e

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42721f21

    const v3, 0x41b07b4a

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42722ae8

    const v8, 0x41b11687    # 22.136f

    const v9, 0x427499ce

    const v10, 0x41e58106    # 28.688f

    const v11, 0x42747b30

    const v12, 0x420cc2aa

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4274526f

    const v8, 0x423153f8    # 44.332f

    const v9, 0x42741183

    const v10, 0x4246b0a4

    const v11, 0x424a1532

    const v12, 0x42487aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x422d85d6

    const v8, 0x4249cc98

    const v9, 0x4217a3f1

    const v10, 0x424a51b7

    const v11, 0x4206d724

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41d172b0    # 26.181f

    const v8, 0x424a51b7

    const v9, 0x41b5d8e2

    const v10, 0x424899ce

    const v11, 0x41a8ce3c

    const v12, 0x424666b5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x424770a4    # 49.86f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x41a3af83

    const v8, 0x42478f5c    # 49.89f

    const v9, 0x418985bc    # 17.1903f

    const v10, 0x424828a7

    const v11, 0x415decc0

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4128ce07

    const v8, 0x424828a7

    const v9, 0x40e19bd0

    const v10, 0x42479965

    const v11, 0x40b3d940

    const v12, 0x42457aad

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, -0x3f76feda

    const v8, 0x4236d3a9

    const v9, 0x403ed1e1    # 2.98156f

    const v10, 0x41d46979

    const v11, 0x40a33943

    const v12, 0x419e8f5c    # 19.82f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v3, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XL5;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XL5;->LJIIJJI:LX/05nN;

    const v1, 0x42181532

    const v0, 0x41f2f55a

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4214e666

    const v9, 0x4202c831

    const v10, 0x42034ed9    # 32.827f

    const v11, 0x42096c3d

    const v12, 0x41fd3439

    const v13, 0x41fa295f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4207671e

    const v5, 0x41f1477a

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x420924dd    # 34.286f

    const v9, 0x41f73333    # 30.9f

    const v10, 0x420db9a7

    const v11, 0x41f097c2

    const v12, 0x420ea426

    const v13, 0x41ec514e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XL5;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XL5;->LJIILIIL:LX/05nN;

    const v1, 0x4205671e

    const v0, 0x41dc016f    # 27.5007f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4201c000    # 32.4375f

    const v9, 0x41f35b57

    const v10, 0x41d459b4

    const v11, 0x42013dbf

    const v12, 0x41d40069

    const v13, 0x41dbc361

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e80069    # 29.0002f

    const v5, 0x41db4952

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41e89062

    const v9, 0x41e51206

    const v10, 0x41f82681

    const v11, 0x41d432ff

    const v12, 0x41f99a37

    const v13, 0x41d1c361

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XL5;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XL5;->LJIILL:LX/05nN;

    const v1, 0x42210a23

    const v0, 0x41c87b4a

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x421ed724

    const v9, 0x41dec01a

    const v10, 0x420b3b99

    const v11, 0x41f492d7

    const v12, 0x4207851f    # 33.88f

    const v13, 0x41d10b78    # 26.1306f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42105c29    # 36.09f

    const v5, 0x41cbad77

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x421265fe

    const v9, 0x41d4ff97

    const v10, 0x4216e76d

    const v11, 0x41c546a8

    const v12, 0x4217b81d

    const v13, 0x41c13368

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XL5;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XL5;->LJIIZILJ:LX/05nN;

    const v2, 0x4177d567

    const v1, 0x41b585f0

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4177d567

    const v7, 0x41b585f0

    const v8, 0x417d1eb8    # 15.82f

    const v9, 0x41ac28f6    # 21.52f

    const v10, 0x418984b6

    const v11, 0x41abade0    # 21.4599f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41947a78

    const v7, 0x41ab32ff    # 21.3999f

    const v8, 0x4198cc98

    const v9, 0x41bd7213

    const v10, 0x419828c1

    const v11, 0x41cc15ea

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x419784ea

    const v7, 0x41d98659

    const v8, 0x41927aad

    const v9, 0x41ecb886

    const v10, 0x417b5d64

    const v11, 0x41f19a02

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x417cf6fd

    const v7, 0x41fa14e4

    const v8, 0x417e8fc5    # 15.9101f

    const v9, 0x42027127

    const v10, 0x417f8588

    const v11, 0x42073df4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41842ca5

    const v7, 0x420114e4    # 32.2704f

    const v8, 0x419fe910    # 19.9888f

    const v9, 0x41e88e8a

    const v10, 0x41a970d8

    const v11, 0x41fd0be1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a95cc6

    const v1, 0x41fd1ff3

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41b22546    # 22.2682f

    const v7, 0x42081e6a

    const v8, 0x418cbf7d

    const v9, 0x420f5c29    # 35.84f

    const v10, 0x418000d2    # 16.0004f

    const v11, 0x420aaf00

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41802993    # 16.0203f

    const v7, 0x420dca8c

    const v8, 0x418006f7

    const v9, 0x4210e4c3

    const v10, 0x417fadac

    const/high16 v11, 0x42140000    # 37.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x417726e9    # 15.447f

    const v7, 0x4213c96c

    const v8, 0x416de3bd

    const v9, 0x421391b7

    const v10, 0x416429c7

    const v11, 0x421370f2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x416429c7

    const v7, 0x420abac7

    const v8, 0x41637d56

    const v9, 0x4202049c

    const v10, 0x41617176

    const v11, 0x41f2a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41363f14    # 11.3904f

    const v7, 0x41f15c5d

    const v8, 0x411f3554

    const v9, 0x41e0a4dd

    const v10, 0x41154990

    const v11, 0x41cdc3fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x410a6849

    const v7, 0x41b8f732

    const v8, 0x41117267

    const v9, 0x41aab924

    const v10, 0x4128a57a

    const v11, 0x41a73405

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x413fd7dc    # 11.9902f

    const v7, 0x41a3c3fe

    const v8, 0x414cf5c3    # 12.81f

    const v9, 0x41ae7be7

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x414cf694

    const v7, 0x419e4539

    const v8, 0x417b5d64

    const v9, 0x41a18000    # 20.1875f

    const v10, 0x4177d567

    const v11, 0x41b585f0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XL5;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XL5;->LJIJI:LX/05nN;

    const v3, 0x40dd2325

    const v2, 0x4203a3f1

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40e21705    # 7.06531f

    const v7, 0x41f4fbe7    # 30.623f

    const v8, 0x414a66cf

    const v9, 0x41ff8794

    const v10, 0x414b3190

    const v11, 0x4205cd01

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x414ba3d7    # 12.7275f

    const v7, 0x420cacc0

    const v8, 0x40d724c8

    const v9, 0x420e248f

    const v10, 0x40dd2325

    const v11, 0x4203a3f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XL5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XL5;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XL5;->LJIJ:Landroid/graphics/Paint;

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
