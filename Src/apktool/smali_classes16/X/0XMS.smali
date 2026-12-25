.class public final LX/0XMS;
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

.field public final LJJIJIIJIL:Landroid/graphics/Paint;

.field public final LJJIJIL:LX/05nN;


# direct methods
.method public constructor <init>(IIII)V
    .locals 16

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMS;->LJFF:LX/05nN;

    const v2, 0x43179b23

    const v1, 0x41c270d8

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4319ce56    # 153.806f

    const v7, 0x4202386c

    const v8, 0x4319ea7f    # 153.916f

    const v9, 0x422f2e2f

    const v11, 0x422f9ed3

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x431d1db2

    const v1, 0x422f801a

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x431d1db2

    const v7, 0x422d9ed3

    const v8, 0x431d0189

    const v9, 0x4200801a

    const v10, 0x431ab22d    # 154.696f

    const v11, 0x41bbcd01

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431470a4    # 148.44f

    const v7, -0x4253a77d

    const v8, 0x42e6cccd    # 115.4f

    const v9, 0x409c3112

    const v10, 0x42dfda1d

    const v11, 0x41db5220    # 27.4151f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dccac1

    const v7, 0x421542aa

    const v8, 0x42dd0312

    const v9, 0x422d19b4

    const v10, 0x42dd0831

    const v11, 0x422e19b4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42e36e98

    const v1, 0x422dd206

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e36979

    const v7, 0x422d9ed3

    const v8, 0x42e33646

    const v9, 0x4215fafb

    const v10, 0x42e62c08

    const v11, 0x41df3da5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ec170a

    const v7, 0x410b341a

    const v8, 0x4312353f

    const v9, 0x407e029f

    const v10, 0x43179b23

    const v11, 0x41c270d8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMS;->LJII:LX/05nN;

    const v3, 0x43154937

    const v2, 0x4231d206

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x431a9db2

    const v7, 0x4232a910    # 44.6651f

    const v8, 0x431f2d0e

    const v9, 0x42342e2f

    const v10, 0x4322e7f0

    const v11, 0x42366162

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432c9f7d

    const v7, 0x423c2c22

    const v8, 0x432c65a2

    const v9, 0x426fc1f2

    const v10, 0x432c326f

    const v11, 0x428eb206

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432c1581    # 172.084f

    const v7, 0x429ba752

    const v8, 0x432bd2b0

    const v9, 0x42a8979a

    const v10, 0x432b4937

    const v11, 0x42b5829c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x432b46a8    # 171.276f

    const v2, 0x42b5dec5

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x432a9893

    const v7, 0x42c62b92

    const v8, 0x432a0e56    # 170.056f

    const v9, 0x42d30ccd

    const v10, 0x4321a2d1

    const v11, 0x42d5828f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431f1604

    const v7, 0x42d6451f

    const v8, 0x43117c6a

    const v9, 0x42d868f6

    const v10, 0x43041604

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f4645a    # 122.196f

    const v7, 0x42d868f6

    const v8, 0x42e0d4fe    # 112.416f

    const v9, 0x42d74000    # 107.625f

    const v10, 0x42d678d5    # 107.236f

    const v11, 0x42d37d71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ceb646

    const v7, 0x42d0ab85    # 104.335f

    const v8, 0x42ca45a2

    const v9, 0x42c9ab85    # 100.835f

    const v10, 0x42c9ee98

    const v11, 0x42bfbaee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c86f9e

    const v7, 0x42a58d29

    const v8, 0x42c5d0e5

    const v9, 0x428759a7

    const v10, 0x42c9c5a2

    const v11, 0x4259b34d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cc5a1d

    const v7, 0x4236dc43

    const v8, 0x42de926f

    const v9, 0x4232c7c8

    const v10, 0x430550e5

    const v11, 0x42315724

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4309ed0e

    const v7, 0x42310f76

    const v8, 0x430e2f9e

    const v9, 0x423119b4

    const v10, 0x43121604

    const v11, 0x423175dd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43121604

    const v7, 0x422519b4

    const v8, 0x4311ddb2

    const v9, 0x41f7292a

    const v10, 0x430f1893

    const v11, 0x41c699ce    # 24.8251f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430ad74c

    const v7, 0x4178816f    # 15.5316f

    const v8, 0x42fa624e

    const v9, 0x4194c1f2

    const v10, 0x42f55a1d

    const v11, 0x41dc0a72

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f19893

    const v7, 0x4208c2aa

    const v8, 0x42f22e98

    const v9, 0x4229bc36

    const v10, 0x42f23ae1

    const v11, 0x422c71c4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f23c6a

    const v7, 0x422cd14e

    const v8, 0x42ec77cf

    const v9, 0x422d292a

    const v10, 0x42ebd4fe    # 117.916f

    const v11, 0x422d386c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ebcac1

    const v7, 0x422bb34d

    const v8, 0x42eafdf4

    const v9, 0x420842aa

    const v10, 0x42ef3127    # 119.596f

    const v11, 0x41d514af

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f5cccd    # 122.9f

    const v7, 0x416f9581    # 14.974f

    const v8, 0x430c8c4a

    const v9, 0x4137a234

    const v10, 0x43120189

    const v11, 0x41bbe17c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43151b23

    const v7, 0x41f23368

    const v8, 0x43154bc7

    const v9, 0x422519b4

    const v10, 0x43154937

    const v11, 0x4231d206

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4328fc6a

    const v2, 0x428eab92

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x432934bc

    const v7, 0x426c801a

    const v8, 0x4328ddb2

    const v9, 0x4246dc43

    const v10, 0x432274bc

    const v11, 0x424323f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4318dbe7

    const v7, 0x423d7924

    const v8, 0x430f0f1b

    const v9, 0x423da234

    const v10, 0x43056042

    const v11, 0x423e386c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dd45a2

    const v7, 0x423fb34d

    const v8, 0x42d1c083    # 104.876f

    const v9, 0x4245801a

    const v10, 0x42d01cac    # 104.056f

    const v11, 0x425ba910    # 54.9151f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cc3333    # 102.1f

    const v7, 0x4287e00d

    const v8, 0x42cecd50    # 103.401f

    const v9, 0x42a5ca65

    const v10, 0x42d04fdf

    const v11, 0x42bf785f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d08d50    # 104.276f

    const v7, 0x42c6dec5

    const v8, 0x42d35a1d

    const v9, 0x42cb8ccd

    const v10, 0x42d8a1cb

    const v11, 0x42cd7852    # 102.735f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ee9cac    # 119.306f

    const v7, 0x42d57333

    const v8, 0x431b4e56    # 155.306f

    const v9, 0x42d0e3d7    # 104.445f

    const v10, 0x43212a7f    # 161.166f

    const v11, 0x42cf30a4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4326c937

    const v7, 0x42cd87ae    # 102.765f

    const v8, 0x43275375

    const v9, 0x42c7452c

    const v10, 0x43281375

    const v11, 0x42b559a7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x43281604

    const v2, 0x42b4fd7e

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43289f7d

    const v7, 0x42a83d08

    const v8, 0x4328d375

    const v9, 0x429b74bc

    const v10, 0x4328fc6a

    const v11, 0x428eab92

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMS;->LJIIIZ:LX/05nN;

    const v2, 0x42ca76c9

    const v1, 0x425360f9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42ca2b02    # 101.084f

    const v7, 0x42555d49

    const v8, 0x42c9f0a4    # 100.97f

    const v9, 0x42577803

    const v10, 0x42c9c625

    const v11, 0x4259b2ff

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c5d15b    # 98.9089f

    const v7, 0x4287597f

    const v8, 0x42c86f9e

    const v9, 0x42a58d36

    const v10, 0x42c9ee98

    const v11, 0x42bfbafb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ca45a2

    const v7, 0x42c9ab85    # 100.835f

    const v8, 0x42ceb6c9

    const v9, 0x42d0ab85    # 104.335f

    const v10, 0x42d67958    # 107.237f

    const v11, 0x42d37d71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e0d4fe    # 112.416f

    const v7, 0x42d74000    # 107.625f

    const v8, 0x42f4645a    # 122.196f

    const v9, 0x42d868f6

    const v10, 0x43041604

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430e48f6

    const v7, 0x42d868f6

    const v8, 0x4318999a    # 152.6f

    const v9, 0x42d72b02    # 107.584f

    const v10, 0x431e122d    # 158.071f

    const v11, 0x42d63d71    # 107.12f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431a7917

    const v7, 0x42d911ec

    const v8, 0x431612b0

    const v9, 0x42d9ef9e

    const v10, 0x43107df4

    const v11, 0x42daf5c3    # 109.48f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4306578d

    const v7, 0x42dcd4fe    # 110.416f

    const v8, 0x42de4831

    const v9, 0x42dda042

    const v10, 0x42d55cac    # 106.681f

    const v11, 0x42dcfd71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cc7127    # 102.221f

    const v7, 0x42dc5aa0

    const v8, 0x42bff9a7

    const v9, 0x42d5d917

    const v10, 0x42bee817

    const v11, 0x42c7b07d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bdd6ae

    const v7, 0x42b9876d

    const v8, 0x42bcebfb

    const v9, 0x429c7319

    const v10, 0x42bb0595

    const v11, 0x427bb4f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ba483e

    const v7, 0x42639e35

    const v8, 0x42c15b3d

    const v9, 0x4258e33a

    const v10, 0x42ca76c9

    const v11, 0x425360f9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMS;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJIIJJI:LX/05nN;

    const v1, 0x43218831

    const v0, 0x42429bf5

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4321d74c

    const v9, 0x4242c77a

    const v10, 0x432225e3

    const v11, 0x4242f574

    const v12, 0x432274bc

    const v13, 0x424323f1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328ddb2

    const v9, 0x4246dc43

    const v10, 0x432934fe    # 169.207f

    const v11, 0x426c8000    # 59.125f

    const v12, 0x4328fcac    # 168.987f

    const v13, 0x428eab78    # 71.3349f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328fa1d

    const v9, 0x428f6d77

    const v10, 0x4328f6c9

    const v11, 0x42902f83

    const v12, 0x4328f439

    const v13, 0x4290f183

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328b0a4    # 168.69f

    const v9, 0x4290be6a

    const v10, 0x43286d0e

    const v11, 0x42908bfb

    const v12, 0x43282a3d

    const v13, 0x4290597f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43282e98

    const v9, 0x42969eab

    const v10, 0x43282b02    # 168.168f

    const v11, 0x429dc5fe

    const v12, 0x43281021

    const v13, 0x42a3c000    # 81.875f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4327ba5e

    const v9, 0x42b6d766    # 91.4207f

    const v10, 0x43268560

    const v11, 0x42c71a78

    const v12, 0x4324578d

    const v13, 0x42cd2c8b

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43238419

    const v9, 0x42ce27f0

    const v10, 0x43227b23

    const v11, 0x42cecd50    # 103.401f

    const v12, 0x43212a7f    # 161.166f

    const v13, 0x42cf30a4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431b4e56    # 155.306f

    const v9, 0x42d0e3d7    # 104.445f

    const v10, 0x42ee9d2f    # 119.307f

    const v11, 0x42d57333

    const v12, 0x42d8a24e

    const v13, 0x42cd7852    # 102.735f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42d35aa0

    const v9, 0x42cb8ccd

    const v10, 0x42d08d50    # 104.276f

    const v11, 0x42c6ded3

    const v12, 0x42d04fdf

    const v13, 0x42bf7879

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42cecdd3    # 103.402f

    const v9, 0x42a5ca8c

    const v10, 0x42cc33b6

    const v11, 0x4287e000    # 67.9375f

    const v12, 0x42d01d2f    # 104.057f

    const v13, 0x425ba8f6    # 54.915f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42d075c3    # 104.23f

    const v9, 0x4256fdd9

    const v10, 0x42d13e77

    const v11, 0x42530d36

    const v12, 0x42d2b127    # 105.346f

    const v13, 0x424fb909

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42d3947b    # 105.79f

    const v9, 0x424f6f4f

    const v10, 0x42d478d5    # 106.236f

    const v11, 0x424f2c22

    const v12, 0x42d55cac    # 106.681f

    const v13, 0x424eecf4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42e2e560

    const v9, 0x424b2d5d    # 50.7943f

    const v10, 0x4306f958    # 134.974f

    const v11, 0x424cc2c4

    const v12, 0x43165f3b

    const v13, 0x4249f9f5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431aa72b    # 154.653f

    const v9, 0x424933d0

    const v10, 0x431de5e3

    const v11, 0x424b60df

    const v12, 0x43205ba6

    const v13, 0x424f69fc

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4320a6e9

    const v9, 0x424be17c

    const v10, 0x4320fa5e

    const v11, 0x42483e91    # 50.0611f

    const v12, 0x4321578d

    const v13, 0x42448505

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4321672b    # 161.403f

    const v9, 0x4243e560    # 48.974f

    const v10, 0x432177cf

    const v11, 0x424342aa

    const v12, 0x43218831

    const v13, 0x42429bf5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x43098937

    const v0, 0x426fbdf4

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x43098ac1

    const v9, 0x42701f3b

    const v10, 0x430a5e35

    const v11, 0x4293049c

    const v12, 0x430addb2

    const v13, 0x42a0ab78    # 80.3349f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430b2560

    const v9, 0x42a83ff3

    const v10, 0x4309ad0e

    const v11, 0x42ac82d1

    const v12, 0x43089db2

    const v13, 0x42ad5efa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43064937

    const v9, 0x42af401a

    const v10, 0x4302bf3b

    const v11, 0x42ae597f

    const v12, 0x430227f0

    const v13, 0x42a863fe

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430114bc

    const v9, 0x429d8546

    const v10, 0x43079646

    const v11, 0x429c42de    # 78.1306f

    const v12, 0x4307a5a2

    const v13, 0x429c4000    # 78.125f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4306ba1d

    const v5, 0x42902681

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4306b0e5

    const v9, 0x42902505

    const v10, 0x43043893

    const v11, 0x428fc29c

    const v12, 0x4300a312

    const v13, 0x4293cf83

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42f97439

    const v9, 0x42983b23

    const v10, 0x42f1978d

    const v11, 0x42a5e440

    const v12, 0x42fcac08

    const v13, 0x42b3f382

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43015604

    const v9, 0x42bb9213

    const v10, 0x43082f9e

    const v11, 0x42bbbaa0

    const v12, 0x430b86e9

    const v13, 0x42b9077a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430d1375

    const v9, 0x42b7c4ea

    const v10, 0x430f4e98

    const v11, 0x42b4a155

    const v12, 0x43102d50

    const v13, 0x42aedefa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4310e396

    const v9, 0x42aa27e3

    const v10, 0x4310d0e5

    const v11, 0x42a4f1b7

    const v12, 0x4310ba1d

    const v13, 0x42a011f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431093b6

    const v9, 0x4297b5a8

    const v10, 0x430feb44

    const v11, 0x428f260b

    const v12, 0x430fea7f    # 143.916f

    const v13, 0x428f1c02

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4311c72b    # 145.778f

    const v9, 0x429285c9

    const v10, 0x431543d7    # 149.265f

    const v11, 0x4293f4bc

    const v12, 0x4317b4bc

    const v13, 0x4293defa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43182fdf

    const v5, 0x42873afb

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4313ff7d

    const v9, 0x428792d7

    const v10, 0x430fe5a2

    const v11, 0x427fb0be

    const v12, 0x430f8189

    const v13, 0x426f8000    # 59.875f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJIILIIL:LX/05nN;

    const v2, 0x43279439

    const v1, 0x420a7007

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432834bc

    const v9, 0x4204d9ce

    const v10, 0x4329c28f    # 169.76f

    const v11, 0x4201fa5e

    const v12, 0x432b3c29    # 171.235f

    const v13, 0x4203a5fe

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43300042

    const v9, 0x42090e70

    const v10, 0x433a6042

    const v11, 0x4214ed5d    # 37.2318f

    const v12, 0x434153f8

    const v13, 0x421da0f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x434718d5    # 199.097f

    const v9, 0x4224d94b

    const v10, 0x435118d5    # 209.097f

    const v11, 0x4235b646

    const v12, 0x43559b23

    const v13, 0x423d75f7    # 47.3652f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4356f646

    const v9, 0x423fcac1

    const v10, 0x4357b439

    const v11, 0x42459f07

    const v12, 0x43576042

    const v13, 0x424b5f07

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43569efa

    const v9, 0x42589965

    const v10, 0x43553168

    const v11, 0x42709965

    const v12, 0x4353bf3b

    const v13, 0x4281d47b    # 64.915f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x435251aa    # 210.319f

    const v9, 0x428b3dcc

    const v10, 0x434edcac    # 206.862f

    const v11, 0x4299fdd9

    const v12, 0x434d2106

    const v13, 0x42a12681

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x434c86e9

    const v9, 0x42a3a2f8

    const v10, 0x434b2c08

    const v11, 0x42a4faa0

    const v12, 0x4349d127

    const v13, 0x42a46e7d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43455efa

    const v9, 0x42a2a2f8

    const v10, 0x433b6354    # 187.388f

    const v11, 0x429e5780

    const v12, 0x43345fbe

    const v13, 0x42995a02

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4331a6a8    # 177.651f

    const v9, 0x429769e2

    const v10, 0x432eda5e

    const v11, 0x42955aad

    const v12, 0x432c2666    # 172.15f

    const v13, 0x4293567a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c2b02    # 172.168f

    const v9, 0x4291ca65

    const v10, 0x432c2f1b

    const v11, 0x42903e35

    const v12, 0x432c326f

    const v13, 0x428eb1f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c65a2

    const v9, 0x426fc1d8

    const v10, 0x432c9f7d

    const v11, 0x423c2bba

    const v12, 0x4322e7f0

    const v13, 0x423660f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4322de35

    const v9, 0x42365b23    # 45.589f

    const v10, 0x4322d439

    const v11, 0x423655d0

    const v12, 0x4322ca3d    # 162.79f

    const v13, 0x42364ff9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4324651f

    const v9, 0x422705bc    # 41.7556f

    const v10, 0x43266000    # 166.375f

    const v11, 0x42152ee6

    const v12, 0x43279439

    const v13, 0x420a7007

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x4330ba1d

    const v5, 0x42846a7f    # 66.208f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4346a666    # 198.65f

    const v1, 0x427485f0

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4337ba5e

    const v1, 0x42369ff3

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMS;->LJIILL:LX/05nN;

    const v3, 0x4358ac08

    const v2, 0x42c0e083

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4357147b    # 215.08f

    const v0, 0x42cc3d71    # 102.12f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4353ffbe

    const v0, 0x42ca8396

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4355970a    # 213.59f

    const v0, 0x42bf2704

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJIIZILJ:LX/05nN;

    const v2, 0x429ea8dc

    const v1, 0x429c34fe

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42a24fc5

    const v9, 0x429c354d

    const v10, 0x429ed773

    const v11, 0x42a2a7f0

    const v12, 0x429d77dc

    const v6, 0x429c34fe

    const v13, 0x42a3b6fd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429a1d22    # 77.0569f

    const v9, 0x42a134f1

    const v10, 0x4299d38f

    const v11, 0x429c350b

    const v12, 0x429ea8dc

    move-object v7, v7

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJIJI:LX/05nN;

    const v2, 0x42b61dd9

    const v1, 0x4287f97f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42baffe6

    const/high16 v1, 0x42b90000    # 92.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42baffe6

    const/high16 v9, 0x42b90000    # 92.5f

    const v10, 0x42b3cc71

    const v11, 0x42b963ca

    const v12, 0x42b0eadb

    const v13, 0x42b9edfa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ae0a30

    const v9, 0x42ba781d

    const v10, 0x429becb3

    const v11, 0x42c7ed6a

    const v12, 0x429b5b64

    const v13, 0x42c796fd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429ad127

    const v9, 0x42c73ad4

    const v10, 0x429db261

    const v11, 0x42baa5fe

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429db261

    const v9, 0x42baa5fe

    const v10, 0x428f849c

    const v11, 0x42b9689a    # 92.7043f

    const v12, 0x4289c1e5

    const v13, 0x42b4307d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4275b8a1

    const v9, 0x42a6a227

    const v10, 0x42829190

    const v11, 0x4288e711

    const v12, 0x4297c6dc

    const v13, 0x42882b85    # 68.085f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429f978d

    const v9, 0x4287e666    # 67.95f

    const v10, 0x42aeef0e

    const v11, 0x4287f014

    const v12, 0x42b61dd9

    const v13, 0x4287f97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x42a36d5d

    const v1, 0x42a5b100

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42a73261

    const v9, 0x429fd653

    const v10, 0x42a565d6

    const v11, 0x42951b99

    const v12, 0x429dafdf

    const v13, 0x42960f00

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4296c3bd

    const v9, 0x4296f141

    const v10, 0x429314fe    # 73.541f

    const v11, 0x429eb4bc

    const v12, 0x429734e4

    const v13, 0x42a54dfa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42934027

    const v9, 0x42a4dc29    # 82.43f

    const v10, 0x428ee84b

    const v11, 0x42a2c57a

    const v12, 0x428ca162

    const v13, 0x429ece7d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x428807e3

    const v1, 0x42a20704

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x428c1f07

    const v9, 0x42a9c28f    # 84.88f

    const v10, 0x42960ff9

    const v11, 0x42ad9687

    const v12, 0x429d735b

    const v13, 0x42aa9e84

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a3b759

    const v9, 0x42ad555a

    const v10, 0x42af502e

    const v11, 0x42ac6c8b

    const v12, 0x42b207e3

    const v13, 0x42a47886

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42ad1ce0

    const v1, 0x42a201ff

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42ab9a86

    const v9, 0x42a57e01

    const v10, 0x42a641e5

    const v11, 0x42a5b100

    const v12, 0x42a36d5d

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJIJJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0XMS;->LJIJJLI:LX/05nN;

    const v7, 0x435fbdf4

    const v2, 0x42bc2880

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x435ef581    # 222.959f

    const v0, 0x42c25d7e

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4359a28f

    const v0, 0x42bfad01

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x435a6b44

    const v0, 0x42b97886

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0XMS;->LJJ:LX/05nN;

    const v7, 0x4355f9db

    const v2, 0x42b6f007

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4355620c

    const v0, 0x42bd3a02

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x434f451f    # 207.27f

    const v0, 0x42baeb85    # 93.46f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x434fdd2f

    const v0, 0x42b4a17c

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0XMS;->LJJIFFI:LX/05nN;

    const v7, 0x435c7917

    const v2, 0x42aa4dfa

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x435abae1    # 218.73f

    const v0, 0x42b6fe84

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4357a4dd

    const v0, 0x42b54c7e

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43596312

    const v0, 0x42a89c02

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMS;->LJJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJJIII:LX/05nN;

    const v1, 0x42a1cf5c

    const v0, 0x421094fe

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42aae05c

    const v10, 0x4210d14e

    const v11, 0x42b3f141

    const v12, 0x4210dbf5

    const v1, 0x421094fe

    const v13, 0x42bd025b

    const v0, 0x42a1cf5c

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x421da8f6    # 39.415f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJLIJ(F)V

    const v9, 0x42b3ea65

    const v10, 0x421da8f6    # 39.415f

    const v11, 0x42aad2bd

    const v12, 0x421d9d49

    const v13, 0x42a1bae1

    const v14, 0x421d60f9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMS;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0XMS;->LJJIIJZLJL:LX/05nN;

    const v1, 0x42a2f85f

    const v0, 0x418db7e9

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x42adafb8

    const v11, 0x41af0ebf

    const v12, 0x42b91fb1

    const v13, 0x41cd1e4f

    const v14, 0x42c37d64

    const v15, 0x41f03405

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42bf63e4

    const v7, 0x4201fafb

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42b6068e

    const v11, 0x41de80d2

    const v12, 0x42a97c36

    const v13, 0x41c27141

    const v14, 0x429f11de

    const v15, 0x41a20a09    # 20.2549f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJJIIZI:LX/05nN;

    const v2, 0x430f820c

    const v1, 0x426f8000    # 59.875f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x430fe625

    const v10, 0x427fb0be

    const/high16 v11, 0x43140000    # 148.0f

    const v12, 0x428792d7

    const v13, 0x43183021

    const v14, 0x42873afb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4317b53f

    const v3, 0x4293defa

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4315445a

    const v10, 0x4293f4bc

    const v11, 0x4311c7ae    # 145.78f

    const v12, 0x429285af

    const v13, 0x430feb02    # 143.918f

    const v14, 0x428f1c02

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430fec4a

    const v10, 0x428f2bba

    const v11, 0x43109439

    const v12, 0x4297b86c

    const v13, 0x4310baa0

    const v14, 0x42a01206

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4310d168

    const v10, 0x42a4f1aa    # 82.472f

    const v11, 0x4310e419

    const v12, 0x42aa27f0

    const v13, 0x43102dd3    # 144.179f

    const v14, 0x42aedefa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430f4f1b

    const v10, 0x42b4a12d

    const v11, 0x430d13f8

    const v12, 0x42b7c4dd

    const v13, 0x430b872b    # 139.528f

    const v14, 0x42b9077a

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43083021

    const v10, 0x42bbba93

    const v11, 0x43015687

    const v12, 0x42bb91ec

    const v13, 0x42fcad0e

    const v14, 0x42b3f382

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f19893

    const v10, 0x42a5e440

    const v11, 0x42f9753f

    const v12, 0x42983b23

    const v13, 0x4300a396

    const v14, 0x4293cf83

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430438d5    # 132.222f

    const v10, 0x428fc2d1

    const v11, 0x4306b168

    const v12, 0x42902505

    const v13, 0x4306baa0

    const v14, 0x42902681

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4307a5e3

    const v3, 0x429c4000    # 78.125f

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIILL(FF)V

    const v9, 0x430796c9

    const v10, 0x429c42de    # 78.1306f

    const v11, 0x4301153f

    const v12, 0x429d8546

    const v13, 0x43022873

    const v14, 0x42a863fe

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4302bf7d

    const v10, 0x42ae5972

    const v11, 0x430649ba

    const v12, 0x42af401a

    const v13, 0x43089e35

    const v14, 0x42ad5efa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4309ad91

    const v10, 0x42ac828f

    const v11, 0x430b25e3

    const v12, 0x42a83f97

    const v13, 0x430ade35

    const v14, 0x42a0ab85    # 80.335f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430a5eb8    # 138.37f

    const v10, 0x4293051f    # 73.51f

    const v11, 0x43098b44

    const v12, 0x42702305

    const v13, 0x430989ba

    const v14, 0x426fbdf4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMS;->LJJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJJIJIIJI:LX/05nN;

    const v3, 0x429da77a

    const v2, 0x42960f00

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42a55df4

    const v9, 0x42951b16

    const v10, 0x42a72ace

    const v11, 0x429fd6c9

    const v12, 0x42a3657a

    const v13, 0x42a5b183

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a63a10

    const v9, 0x42a5b183

    const v10, 0x42ab92b0

    const v11, 0x42a57e1b

    const v12, 0x42ad14fe    # 86.541f

    const v13, 0x42a201ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x42b20000    # 89.0f

    const v2, 0x42a47886

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42af484b

    const v9, 0x42ac6ca5

    const v10, 0x42a3af76

    const v11, 0x42ad5567

    const v12, 0x429d6b85    # 78.71f

    const v13, 0x42aa9e84

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42960817

    const v9, 0x42ad96a1

    const v10, 0x428c1724

    const v11, 0x42a9c29c

    const/high16 v12, 0x42880000    # 68.0f

    const v13, 0x42a20704

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x428c997f

    const v2, 0x429ece7d

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x428ee069

    const v9, 0x42a2c595

    const v10, 0x42933838

    const v11, 0x42a4dc29    # 82.43f

    const v12, 0x42972d01

    const v13, 0x42a54dfa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42930d1b

    const v9, 0x429eb4ca

    const v10, 0x4296bb64

    const v11, 0x4296f14e

    const v12, 0x429da77a

    const v13, 0x42960f00

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x429ea106

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4299cbac

    const v10, 0x429a14ca

    const v11, 0x42a134f1

    const v12, 0x429d6f83

    const v13, 0x42a3b6fd

    move-object v7, v7

    move v9, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429ecf00

    const v9, 0x42a2a83e

    const v10, 0x42a24831

    const v11, 0x429c3532

    move-object v7, v7

    move v12, v2

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v4, LX/0XMS;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMS;->LJJIJIL:LX/05nN;

    const v6, 0x4346a625

    const v3, 0x4274860b

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4330ba1d

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4337ba5e

    const v0, 0x42369ff3

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XMS;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMS;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMS;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x77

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

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
