.class public final LX/0XNR;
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


# direct methods
.method public constructor <init>(IIII)V
    .locals 15

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNR;->LJFF:LX/05nN;

    const v2, 0x41e14817

    const v1, 0x41c4b74c

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41e014e4

    const v6, 0x41f03c6a

    const v7, 0x41bd9931

    const v8, 0x4207703b    # 33.8596f

    const v9, 0x4190b7e9

    const v10, 0x4206d6a1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418e8f28

    const v6, 0x42115b8c

    const v7, 0x415e1759

    const v8, 0x4248d42c

    const v9, 0x4155ebee    # 13.3701f

    const v10, 0x424c849c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x414d9a02

    const v6, 0x42503cee

    const v7, 0x4106401a

    const v8, 0x424b5bf5

    const v9, 0x40f387fd

    const v10, 0x4246a3a3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x410cfac2

    const v6, 0x422f18e2

    const v7, 0x4133de6a

    const v8, 0x42180c30

    const v9, 0x415b83e4

    const v10, 0x42023da5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4128511a

    const v6, 0x41f6e1b1

    const v7, 0x4108a570

    const v8, 0x41db8481

    const v9, 0x410a67ff

    const v10, 0x41bc514e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41108126

    const v6, 0x412903b0

    const v7, 0x41e46fd2

    const v8, 0x413247ae    # 11.1425f

    const v9, 0x41e14817

    const v10, 0x41c4b74c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNR;->LJII:LX/05nN;

    const v2, 0x42108fdf

    const v1, 0x41068e6b

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x422005a2    # 40.0055f

    const v6, 0x40e02531

    const v7, 0x42416474

    const v8, 0x412cbe77

    const v9, 0x423066e9

    const v10, 0x4176e282

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42333fe6

    const v6, 0x4186240b

    const v7, 0x42350d9f

    const v8, 0x418f6a16

    const v9, 0x42340af5

    const v10, 0x419bff2e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x423fcfab

    const v6, 0x41aa57a8

    const v7, 0x423b76e3

    const v8, 0x41d1e6cf

    const v9, 0x422e9ff3

    const v10, 0x41d8bfe6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422fc711

    const v6, 0x41de0d1b

    const v7, 0x4231e5fe

    const v8, 0x41e78adb

    const v9, 0x423284ea

    const v10, 0x41ed3333    # 29.65f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x423384ea

    const v1, 0x41eb7141

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4253e873

    const v6, 0x4201860b

    const v7, 0x42683b16

    const v8, 0x42285567

    const v9, 0x4275f5f7    # 61.4902f

    const v10, 0x4245519d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x426cebee    # 59.2304f

    const v1, 0x4249999a    # 50.4f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x425f7525

    const v6, 0x422eac08    # 43.668f

    const v7, 0x424ffdf4

    const v8, 0x4211194b

    const v9, 0x4234fbe7

    const v10, 0x42016993

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42338b29

    const v6, 0x4202566d

    const v7, 0x422b096c

    const v8, 0x4206f7b5

    const v9, 0x4222a3f1

    const v10, 0x420909a0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4221d724

    const v6, 0x420d8ebf

    const v7, 0x42203319    # 40.0499f

    const v8, 0x42121eb8    # 36.53f

    const v9, 0x421ed6f0    # 39.7099f

    const v10, 0x421570a4    # 37.36f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42300fc5    # 44.0154f

    const v6, 0x42237611

    const v7, 0x423ecf76

    const v8, 0x423383e4

    const v9, 0x424da3f1

    const v10, 0x4243ff97    # 48.9996f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42461eed

    const v1, 0x424a999a    # 50.65f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42370659

    const v6, 0x4237bae1

    const v7, 0x4225420c

    const v8, 0x42277886

    const v9, 0x42127ae1    # 36.62f

    const v10, 0x42185ba6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42128d9f

    const v6, 0x421837e9

    const v7, 0x421cd3a9

    const v8, 0x420497f6

    const v9, 0x421928f6    # 38.29f

    const v10, 0x4202f58e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42157ac7

    const v6, 0x420152bd

    const v7, 0x420acdd3    # 34.701f

    const v8, 0x42150817

    const v9, 0x4207b8ef

    const v10, 0x42155ba6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4204484b

    const v6, 0x4215b7cf

    const v7, 0x41f052bd

    const v8, 0x4211f574

    const v9, 0x41e385f0

    const v10, 0x420d7a93

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41e17176

    const v6, 0x420cc241

    const v7, 0x41d628c1

    const v8, 0x420899b4

    const v9, 0x41d3ade0    # 26.4599f

    const v10, 0x42081495

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41d2b8ef

    const v6, 0x4209523a

    const v7, 0x41d50b44

    const v8, 0x420c0034    # 35.0002f

    const v9, 0x41d933d0

    const v10, 0x420e4794

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41df9aa0

    const v6, 0x4211c2aa

    const v7, 0x41fdd7dc    # 31.7304f

    const v8, 0x421d999a    # 39.4f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41fdd7dc    # 31.7304f

    const v6, 0x421d999a    # 39.4f

    const v7, 0x41d7851f    # 26.94f

    const v8, 0x42191ed3

    const v9, 0x41d251ec    # 26.29f

    const v10, 0x4223eb9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c76148

    const v6, 0x423aba10

    const v7, 0x421082de    # 36.1278f

    const v8, 0x424d7732

    const v9, 0x4210d6f0    # 36.2099f

    const v10, 0x424da3a3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420c66e9

    const v1, 0x4256999a    # 53.65f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x420ba45a

    const v6, 0x42563333    # 53.55f

    const v7, 0x41b3ecf4

    const v8, 0x424170a4    # 48.36f

    const v9, 0x41be8fc5    # 23.8202f

    const v10, 0x42223da5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c07b4a

    const v6, 0x421c8f91

    const v7, 0x41c6b98c

    const v8, 0x4218f5c3    # 38.24f

    const v9, 0x41cdc3ca

    const v10, 0x4216c28f    # 37.69f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41cc9097

    const v6, 0x421628f6    # 37.54f

    const v7, 0x41b2cd01

    const v8, 0x420a7a78

    const v9, 0x41c599ce    # 24.7001f

    const v10, 0x4200d6a1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41d5d73f

    const v6, 0x41f109a0

    const v7, 0x41e6cd01

    const v8, 0x4202b886

    const v9, 0x41eef5c3    # 29.87f

    const v10, 0x42053da5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41f71eb8    # 30.89f

    const v6, 0x4207c2c4

    const v7, 0x4201d78d

    const v8, 0x420a1e84

    const v9, 0x42053df4

    const v10, 0x420af58e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42059134    # 33.3918f

    const v6, 0x420a828f

    const v7, 0x4211484b

    const v8, 0x41eace3c

    const v9, 0x421cd6f0    # 39.2099f

    const v10, 0x41f2cd36

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421f51d1

    const v6, 0x41f48fc5    # 30.5702f

    const v7, 0x422133b6

    const v8, 0x41f814e4

    const v9, 0x42223df4

    const v10, 0x41fd1f21

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422258e2

    const v6, 0x41fd29fc

    const v7, 0x42287e77

    const v8, 0x41f9be42

    const v9, 0x422af5f7    # 42.7402f

    const v10, 0x41f75b23

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422970f2

    const v1, 0x41f7ad43

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4228b3eb

    const v6, 0x41eae632    # 29.3624f

    const v7, 0x42259cc6

    const v8, 0x41e01b71

    const v9, 0x422251ec    # 40.58f

    const v10, 0x41d54745

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422970f2

    const v6, 0x41cca33a

    const v7, 0x42349aa0    # 45.151f

    const v8, 0x41c6af83

    const v9, 0x423084ea

    const v10, 0x41b10937

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422feb02

    const v6, 0x41add5d0

    const v7, 0x422cf5a8

    const v8, 0x41a85220    # 21.0401f

    const v9, 0x422b7ae1    # 42.87f

    const v10, 0x41ae3d3c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4223e1e5

    const v5, 0x41cca33a

    invoke-virtual {v4, v1, v5}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4221f5f7    # 40.4902f

    const v1, 0x41ab4745

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4221e993

    const v8, 0x41ab3cd3

    const v9, 0x422051d1

    const v10, 0x41a39759

    const v11, 0x421ff5f7    # 39.9902f

    const v12, 0x41a21340

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42161ce0

    const v8, 0x41a1308a

    const v9, 0x420c1773

    const v10, 0x4199322d

    const v11, 0x42053df4

    const v12, 0x418acd36

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4202adfa

    const v8, 0x418ef319    # 17.8687f

    const v9, 0x41ff8347

    const v10, 0x41926738

    const v11, 0x41f999ce    # 31.2001f

    const v12, 0x41954745

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41f0cdd3

    const v1, 0x41834745

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41fbf838

    const v8, 0x4180ebba

    const v9, 0x4203c4d0

    const v10, 0x4166e219

    const v11, 0x4206ade0

    const v12, 0x41551e4f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x420b1097

    const v8, 0x41834f76

    const v9, 0x421920c5

    const v10, 0x4191295f

    const v11, 0x4225c2f8

    const v12, 0x418d9931

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4225c7c8

    const v8, 0x418daace

    const v9, 0x42280155

    const v10, 0x4195b0f2

    const v11, 0x4228ebee    # 42.2304f

    const v12, 0x41995b23

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4229523a

    const v8, 0x4199096c

    const v9, 0x4229c361

    const v10, 0x4198e0aa

    const v11, 0x422a33eb

    const v12, 0x4198a33a

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x422b29fc    # 42.791f

    const v8, 0x418c54ca

    const v9, 0x4227cf91

    const v10, 0x41801340

    const v11, 0x4222f5f7    # 40.7402f

    const v12, 0x41716e98

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42379810

    const v8, 0x4147aee6

    const v9, 0x42187c50

    const v10, 0x410a8ae5

    const v11, 0x420cc2f8

    const v12, 0x413e8e8a

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4204fafb

    const v8, 0x40eb47d8

    const v9, 0x41d51eed

    const v10, 0x40e8debe

    const v11, 0x41c1ebee    # 24.2402f

    const v12, 0x4137ae7d

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41b0b7e9

    const v1, 0x41233261

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41c6e910    # 24.8638f

    const v8, 0x40b52229

    const v9, 0x4201cea5    # 32.4518f

    const v10, 0x407b2bd4

    const v11, 0x42108fdf

    const v12, 0x41068e6b

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XNR;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0XNR;->LJIIIZ:LX/05nN;

    const v1, 0x41b933d0

    const v0, 0x421109a0

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x41c0cdd3

    const v6, 0x4214519d

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41a517f6

    const v10, 0x42222c8b

    const v11, 0x41994fdf    # 19.164f

    const v12, 0x423aacf4

    const v13, 0x418d5bc0

    const v14, 0x424ccc98

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4174a3d7    # 15.29f

    const v6, 0x4249ad91

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4184e00d

    const v10, 0x4235cebf

    const v11, 0x4195ec8b

    const v12, 0x421d3732

    const v13, 0x41b1ade0    # 22.2099f

    const v14, 0x420dc28f    # 35.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNR;->LJIIJJI:LX/05nN;

    const v2, 0x40c4cf6c

    const v1, 0x420eb8a1

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x411dc38b

    const v8, 0x420770f2

    const v9, 0x41575cfb

    const v10, 0x4205703b    # 33.3596f

    const v11, 0x41751f8a    # 15.3202f

    const v12, 0x4209ad91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x418ffcee

    const v8, 0x420fd773

    const v9, 0x41795f70

    const v10, 0x421b03ca

    const v11, 0x415f0be1

    const v12, 0x421fff97    # 39.9996f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x415f339c    # 13.9501f

    const v1, 0x422009a0    # 40.0094f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4179a57a

    const v8, 0x42258241

    const v9, 0x4169c91d    # 14.6116f

    const v10, 0x422c566d

    const v11, 0x41530be1

    const v12, 0x42308f91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x415b8588

    const v8, 0x4232e162

    const v9, 0x415e680a

    const v10, 0x4235adc6

    const v11, 0x415ae3bd

    const v12, 0x4238849c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41468adb

    const v8, 0x4248c106

    const v9, 0x4080ecea

    const v10, 0x424d38bb

    const v11, 0x3fc3dd98    # 1.5302f

    const v12, 0x423f70a4    # 47.86f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, -0x401230fd    # -1.85788f

    const v8, 0x422cc481

    const v9, 0x3fe4486b

    const v10, 0x42174dd3    # 37.826f

    const v11, 0x40c4cf6c

    const v12, 0x420eb8a1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40e7ff58

    const v1, 0x4217ad91

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4089e69b    # 4.3094f

    const v8, 0x421d7766    # 39.3666f

    const v9, 0x3f8f70ce

    const v10, 0x422c20aa

    const v11, 0x4063debe

    const v12, 0x42398f91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x40a3747e

    const v8, 0x424227f0

    const v9, 0x41179321

    const v10, 0x423c5518

    const v11, 0x413147ae    # 11.08f

    const v12, 0x42368f91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4120a305

    const v8, 0x423426e9

    const v9, 0x410be738

    const v10, 0x42333190

    const v11, 0x40f3876a

    const v12, 0x4231b8a1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4112044d    # 9.12605f

    const v8, 0x422e801a

    const v9, 0x412d0ded

    const v10, 0x422ba9ad

    const v11, 0x414213a9

    const v12, 0x4227288d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x412f2d77

    const v8, 0x422488e9

    const v9, 0x41173c36    # 9.4522f

    const v10, 0x4223ded3

    const v11, 0x41028fb0

    const v12, 0x42228f91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x411f78df

    const v8, 0x421e4c7e

    const v9, 0x414d5326    # 12.8328f

    const v10, 0x42194e3c

    const v11, 0x415f8794

    const v12, 0x42121e9e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4154b7e9    # 13.2949f

    const v8, 0x42110396

    const v9, 0x412f4dd3    # 10.9565f

    const v10, 0x42106234

    const v11, 0x40e7ff58

    const v12, 0x4217ad91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNR;->LJIILIIL:LX/05nN;

    const v1, 0x420f66e9

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x420e7ae1    # 35.62f

    const v1, 0x41e08f28

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4208a36e

    const v8, 0x41df2fb8

    const v9, 0x42027732

    const v10, 0x41e22b02    # 28.271f

    const v11, 0x41fd5bc0

    const v12, 0x41ebc120

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41ed5bc0

    const v1, 0x41dfc120

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41ed47e3

    const v1, 0x41dfd73f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41f8df70

    const v8, 0x41d0ae7d

    const v9, 0x42062027

    const v10, 0x41ca7488    # 25.3069f

    const v11, 0x420f66e9

    move-object v6, v6

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XNR;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XNR;->LJIILL:LX/05nN;

    const v1, 0x41c9ade0    # 25.2099f

    const v0, 0x4197eb1c

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41bdf10d

    const v9, 0x41afa440

    const v10, 0x41bdf79a

    const v11, 0x41cf3d3c

    const v12, 0x41c029c7

    const v13, 0x41e91f21

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41e93333    # 29.15f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x41ac3dd9

    const v5, 0x41eae148    # 29.36f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41a8fdbf

    const v9, 0x41cda090

    const v10, 0x41aa7382

    const v11, 0x41a995ea

    const v12, 0x41b7c3ca

    const v13, 0x418ef525

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XNR;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNR;->LJIIZILJ:LX/05nN;

    const v5, 0x41d975c3

    const v2, 0x41bd7b4a

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41c577cf

    const v0, 0x41be1d49

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c4dfd9

    const v0, 0x41ab292a

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d8dbc0

    const v0, 0x41aa8937    # 21.317f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XNR;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNR;->LJIJI:LX/05nN;

    const v5, 0x4209cded

    const v2, 0x41bcbf48

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41ff9ff3

    const v0, 0x41bd5f3b

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41ff07c8

    const v0, 0x41aa6b1c

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420982f8

    const v0, 0x41a9cb29

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJIJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNR;->LJIJJLI:LX/05nN;

    const v2, 0x4186212d

    const v1, 0x418df5f7    # 17.7451f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4186257a

    const v6, 0x418dfcb9

    const v7, 0x41860903

    const v8, 0x418def69

    const v9, 0x41860d50

    const v10, 0x418df5f7    # 17.7451f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4190f3b6    # 18.119f

    const v6, 0x419f4a58

    const v7, 0x415f17c2

    const v8, 0x41b5ea7f    # 22.7395f

    const v9, 0x4148425b    # 12.5162f

    const v10, 0x41a5b81d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4132a6b5    # 11.1657f

    const v6, 0x419663bd

    const v7, 0x41779097

    const v8, 0x417aff97

    const v9, 0x4186212d

    const v10, 0x418df5f7    # 17.7451f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XNR;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNR;->LJJ:LX/05nN;

    const v9, 0x424fd6d6

    const v0, 0x41d4b7e9

    invoke-virtual {v4, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42562f83

    const v6, 0x41d4b7e9

    const v7, 0x42562fec

    const v8, 0x41e865fe

    const v10, 0x41e865c9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42497ee0

    const v6, 0x41e865c9

    const v7, 0x42497f48

    const v8, 0x41d4b7e9

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNR;->LJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNR;->LJJIFFI:LX/05nN;

    const v11, 0x425499e8

    const v2, 0x4173339c    # 15.2001f

    invoke-virtual {v4, v11, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x425866e9

    const v6, 0x41702a99

    const v7, 0x426184b6

    const v8, 0x417cf6fd

    const v9, 0x4261e0df

    const v10, 0x41848ff9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42623c9f

    const v6, 0x418aa57a

    const v7, 0x4257ce70

    const v8, 0x41cc3261

    const v9, 0x4255ebd4

    const v10, 0x41cca3d7    # 25.58f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42540a8c

    const v6, 0x41cd0a3d    # 25.63f

    const v7, 0x424e292a

    const v8, 0x41c8e17c

    const v9, 0x424df5dd

    const v10, 0x41c6f5f7    # 24.8701f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424dc2aa

    const v10, 0x41c50a72

    const v12, 0x4173339c    # 15.2001f

    move-object v8, v4

    move v13, v11

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNR;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNR;->LJJI:Landroid/graphics/Paint;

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
