.class public final LX/0XMu;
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


# direct methods
.method public constructor <init>(III)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMu;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMu;->LJFF:LX/05nN;

    const v2, 0x4256a4c3

    const v1, 0x41e8009d    # 29.0003f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42647fe6

    const v5, 0x420ef53f

    const v6, 0x422aa9e2

    const v7, 0x422d20aa

    const v8, 0x4213a40b

    const v9, 0x4234adac

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4203e8a7

    const v5, 0x4229e076

    const v6, 0x41ed0106

    const v7, 0x4217d6f0    # 37.9599f

    const v8, 0x41e4b81d

    const v9, 0x4208ae49

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d44396    # 26.533f

    const v5, 0x41d5257a

    const v6, 0x4210a0c5

    const v7, 0x41c03e42

    const v8, 0x421e851f    # 39.63f

    const v9, 0x41f47b7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42270000    # 41.75f

    const/high16 v5, 0x41cc0000    # 25.5f

    const v6, 0x424a8000    # 50.625f

    const v7, 0x41b8c01a

    const v8, 0x4256a4c3

    const v9, 0x41e8009d    # 29.0003f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMu;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMu;->LJII:LX/05nN;

    const v2, 0x423fa40b

    const v1, 0x41b3c3fe

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x423963d7

    const v5, 0x41d599ce    # 26.7001f

    const v6, 0x421dc7ae    # 39.445f

    const v7, 0x41d8d567

    const v8, 0x421a4817

    const v9, 0x41b10a09    # 22.1299f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x421d8f91

    const v5, 0x41afd6d6

    const v6, 0x4220d773

    const v7, 0x41aea512

    const v8, 0x42241f07

    const v9, 0x41ad7213

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4226020c

    const v5, 0x41c226b5    # 24.2689f

    const v6, 0x423331de

    const v7, 0x41bb1724

    const v8, 0x42363d08

    const v9, 0x41ad1ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42395bc0

    const v5, 0x41af5d64

    const v6, 0x423c8553

    const v7, 0x41b1868e

    const v8, 0x423fa40b

    const v9, 0x41b3c3fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMu;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMu;->LJIIIZ:LX/05nN;

    const v2, 0x422f0a09    # 43.7598f

    const v1, 0x416e3fe6

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x422dc034

    const v7, 0x4195460b

    const v8, 0x4240ce07

    const v9, 0x418e075f

    const v10, 0x424432ff

    const v11, 0x416b5c29    # 14.71f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424de113

    const v3, 0x41756fd2

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x424a5a51

    const v7, 0x419a74f1

    const v8, 0x42341d15

    const v9, 0x41b01759

    const v10, 0x4228ec08

    const v11, 0x419215ea

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x42130000    # 36.75f

    const v7, 0x41b43fe6

    const v8, 0x4201f007

    const/high16 v9, 0x41a10000    # 20.125f

    const v10, 0x42032910    # 32.7901f

    const v11, 0x416d1ff3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420d1f07

    const v3, 0x41707c1c

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420b9c0f

    const v7, 0x419e07fd

    const v8, 0x4222456d

    const v9, 0x419113de

    const v10, 0x42252910    # 41.2901f

    const v11, 0x416853f8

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

    iput-object v2, p0, LX/0XMu;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMu;->LJIIJJI:LX/05nN;

    const v1, 0x41bb9a02

    const v0, 0x406ec005

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41b478a1

    const v7, 0x4120c155

    const v8, 0x41ccba5e    # 25.591f

    const v9, 0x414d30be    # 12.8244f

    const v10, 0x41f77007

    const v11, 0x411d4802

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420709ef

    const v7, 0x4103d75e

    const v8, 0x42151495

    const v9, 0x40c7ad6d

    const v10, 0x422a5206

    const v11, 0x40cd6ffc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4259e113

    const v7, 0x40d8f51b

    const v8, 0x426af62b

    const v9, 0x4184e076    # 16.6096f

    const v10, 0x426eec08

    const v11, 0x419d0a09    # 19.6299f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426ee113

    const v3, 0x419d1ff3

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42778083

    const v7, 0x41d15810    # 26.168f

    const v8, 0x426e6512

    const v9, 0x420b8189

    const v10, 0x426e5c0f

    const v11, 0x420ba40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426e2a4b

    const v7, 0x420ba0df

    const v8, 0x424be5e3

    const v9, 0x4209741f

    const v10, 0x42448f0e

    const v11, 0x420df5f7    # 35.4902f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42446e7d

    const v7, 0x4211a4a9

    const v8, 0x424cda86

    const v9, 0x4215dfa4

    const v10, 0x424f32ff

    const v11, 0x4217b909

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424f123a

    const v7, 0x4217ba44    # 37.9319f

    const v8, 0x42429bda

    const v9, 0x4218355a

    const v10, 0x42427b16

    const v11, 0x4219adfa

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4241a40b

    const v7, 0x421c0a23

    const v8, 0x424e5206

    const v9, 0x422147fd

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424e5206

    const v7, 0x422147fd

    const v8, 0x4241680a

    const v9, 0x422470a4    # 41.11f

    const v10, 0x42419a02

    const v11, 0x4226d70a    # 41.71f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4241cd01

    const v7, 0x42293a93

    const v8, 0x425d257a

    const v9, 0x422a4f76

    const v10, 0x425d6618

    const v11, 0x422a5206

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425b0866

    const v7, 0x424373eb

    const v8, 0x4240a45a

    const v9, 0x424eb127    # 51.673f

    const v10, 0x422acd01

    const v11, 0x4254cd01

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4207009d

    const v7, 0x425ed724

    const v8, 0x41d2f6fd

    const v9, 0x4257aeb2

    const v10, 0x41b38625

    const v11, 0x42536704

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4186f694

    const v7, 0x424d559b

    const v8, 0x416d05bc    # 14.8139f

    const v9, 0x4255e162

    const v10, 0x416fd845

    const v11, 0x426be1ff

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4088f84d

    const v3, 0x426d5206

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4088956c

    const v7, 0x426d23bd

    const v8, 0x3fe10eaa

    const v9, 0x4247820c

    const v10, 0x409f6057

    const v11, 0x4231a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40febc41

    const v7, 0x421d7b64

    const v8, 0x413ae282

    const v9, 0x421dc312

    const v10, 0x416fd845

    const v11, 0x421e14fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x418df8d5    # 17.7465f

    const v7, 0x421e4bc7

    const v8, 0x41aaee63

    const v9, 0x421cdd2f    # 39.216f

    const/high16 v10, 0x41aa0000    # 21.25f

    const v11, 0x420e3405

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41afbe0e

    const v7, 0x42109cac    # 36.153f

    const v8, 0x41ec8000    # 29.5625f

    const v9, 0x421fc2f8

    const v10, 0x41f38625

    const v11, 0x421a0af5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f5ab6b

    const v7, 0x42184bac

    const v8, 0x41d5ae14    # 26.71f

    const v9, 0x420d8505

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41de947b

    const v7, 0x420da00d

    const v8, 0x41f24e70

    const v9, 0x4210126f

    const/high16 v10, 0x41fa0000    # 31.25f

    const v11, 0x420d14fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f47be7

    const v7, 0x4208d6bc

    const v8, 0x41e837e9

    const v9, 0x4206264c

    const v10, 0x41e029fc

    const v11, 0x42035bf5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e36bba

    const v7, 0x42031b57

    const/high16 v8, 0x41fc0000    # 31.5f

    const v9, 0x42028ef3

    const v11, 0x42005bf5

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fab6ae

    const v7, 0x41f700d2

    const v8, 0x41c84f42

    const v9, 0x41e55d98    # 28.6707f

    const v10, 0x41c7d810

    const v11, 0x41e53405

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41cbba2a

    const v7, 0x41c3e17c

    const v8, 0x41cb4433

    const v9, 0x41adee2f

    const v10, 0x41aca40b

    const v11, 0x419e7be7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41734120

    const v7, 0x4184b4d7

    const v8, 0x415985f0

    const v9, 0x4116d749

    const v10, 0x417b5c29    # 15.71f

    const v11, 0x40347ff6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x418ccc30

    const v0, 0x40b1f007

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41860794

    const v7, 0x4129b439

    const v8, 0x419018c8

    const v9, 0x417343fe

    const v10, 0x41b5ae14    # 22.71f

    const v11, 0x418ca40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d61bda

    const v7, 0x419d1cac    # 19.639f

    const v8, 0x41df5b23

    const v9, 0x41b2e595

    const v10, 0x41dd1e1b    # 27.6397f

    const v11, 0x41d785f0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41eeaeb2

    const v7, 0x41de4083

    const v8, 0x4210bbb3    # 36.1833f

    const v9, 0x41f5652c

    const v10, 0x42053d08

    const v11, 0x42076704

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42087b4a

    const v7, 0x420c30a4

    const v8, 0x420761ff

    const v9, 0x421224a9

    const v10, 0x42028f0e

    const v11, 0x42155bf5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420cc069

    const v7, 0x422a0b78    # 42.5112f

    const v8, 0x41d251ec    # 26.29f

    const v9, 0x4224f909

    const v10, 0x41b58000    # 22.6875f

    const v11, 0x421b600d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a7d917    # 20.981f

    const v7, 0x422606dc

    const v8, 0x418e1518

    const v9, 0x422840b8

    const v10, 0x416ee00d

    const v11, 0x42280af5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41654120

    const v7, 0x4227f646

    const v8, 0x411cf271

    const v9, 0x422548b4    # 41.321f

    const v10, 0x40e47857

    const v11, 0x4236a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40a1985f

    const v7, 0x42443333    # 49.05f

    const v8, 0x40bb317b

    const v9, 0x425a28c1

    const v10, 0x40c8505d

    const/high16 v11, 0x42630000    # 56.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x414853f8

    const v3, 0x42623405

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4153e632    # 13.2437f

    const v7, 0x4249e76d

    const v8, 0x418a96f0    # 17.3237f

    const v9, 0x4243dc5d

    const v10, 0x41b8902e

    const v11, 0x4249adfa

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d87b7f

    const v7, 0x424db838

    const v8, 0x4206f5c3    # 33.74f

    const v9, 0x42547ac7

    const v10, 0x422832ff

    const v11, 0x424b28f6    # 50.79f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42426632

    const v7, 0x4243d70a    # 48.96f

    const v8, 0x424ca440

    const v9, 0x423a147b    # 46.52f

    const v10, 0x42509a02

    const v11, 0x423428f6    # 45.04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42478361

    const v7, 0x42339bc0

    const v8, 0x422d676d

    const v9, 0x422ccaf5

    const v10, 0x423aae14    # 46.67f

    const v11, 0x421fc2f8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4237460b

    const v7, 0x421bac8b

    const v8, 0x42376dac

    const v9, 0x42160bc7

    const v10, 0x423b8505

    const v11, 0x4212710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423a8f42

    const v7, 0x4210339c

    const v8, 0x423a334d

    const v9, 0x420d7ac7

    const v10, 0x423b2910    # 46.7901f

    const v11, 0x420a8505

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423cd773

    const v7, 0x420547ae    # 33.32f

    const v8, 0x4245cdd3    # 49.451f

    const v9, 0x41ff0adb

    const v10, 0x42667b16

    const v11, 0x42011f07

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x420128f6    # 32.29f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x426814af

    const v7, 0x41f07aad

    const v8, 0x426b14af

    const v9, 0x41c4e1b1

    const v10, 0x4265710d

    const v11, 0x41a385f0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4261e1b1

    const v7, 0x418e7bb3    # 17.8104f

    const v8, 0x42531eb8    # 52.78f

    const v9, 0x4113adc1

    const/high16 v10, 0x422a0000    # 42.5f

    const v11, 0x410eb7fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4217b86c

    const v7, 0x410ccc8e    # 8.79994f

    const v8, 0x420b5bda

    const v9, 0x4127d9e8

    const v10, 0x42008f0e

    const v11, 0x41402bd4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d25289

    const v7, 0x41748d50

    const v8, 0x41a6147b    # 20.76f

    const v9, 0x41584bc7

    const v10, 0x41a61412    # 20.7598f

    const v11, 0x40bdc7f7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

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

    iput-object v0, p0, LX/0XMu;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMu;->LJIILIIL:LX/05nN;

    const v2, 0x4085c3df

    const v1, 0x41850c15

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40855c92

    const v7, 0x418564c3    # 16.6742f

    const v8, 0x403bbdf9

    const v9, 0x41a787fd

    const v10, 0x40b1ebd9    # 5.56004f

    const v11, 0x41b8e219

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40d9989e

    const v7, 0x41c10aa6

    const v8, 0x4100cb0a

    const v9, 0x41c2e148    # 24.36f

    const v10, 0x410ffdf4    # 8.9995f

    const v11, 0x41c2a40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40f61316

    const v7, 0x41ac6704

    const v8, 0x411332ab

    const v9, 0x41962a99

    const v10, 0x413731f9

    const v11, 0x4193c3fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x415b3190

    const v7, 0x41915d98    # 18.1707f

    const v8, 0x41811db2

    const v9, 0x41a5d73f

    const v10, 0x416b09d5

    const v11, 0x41bd5bf5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41659931

    const v7, 0x41c2f58e

    const v8, 0x415cca58

    const v9, 0x41c7ebee    # 24.9902f

    const v10, 0x4152b5dd

    const v11, 0x41cb9a02

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41563afb

    const v7, 0x41cccd36

    const v8, 0x4159999a    # 13.6f

    const v9, 0x41cdd73f

    const v10, 0x415cf5c3    # 13.81f

    const v11, 0x41cea40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4176d567

    const v7, 0x41d4de6a

    const v8, 0x418d0db9

    const v9, 0x41d2923a

    const v10, 0x418d4711

    const v11, 0x41d28ff9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419014e4

    const v3, 0x41e651ec    # 28.79f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41761687

    const v7, 0x41e651ec    # 28.79f

    const v8, 0x414b2a99

    const v9, 0x41e6c155

    const v10, 0x412ab5dd

    const v11, 0x41d4f5f7    # 26.6201f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41298ce7    # 10.5969f

    const v7, 0x41d50ded

    const v8, 0x40d26eeb

    const v9, 0x41d969ad

    const v10, 0x407e17c2    # 3.9702f

    const v11, 0x41c851ec    # 25.04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x3ca8e318

    const v7, 0x41ae52bd

    const v8, 0x3fdac765

    const v9, 0x418121cb

    const v10, 0x3fe50fa6

    const v11, 0x417e680a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x413bc1be

    const v1, 0x41a8680a

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4129240b

    const v7, 0x41a874f1

    const v8, 0x413172b0

    const v9, 0x41ba53f8    # 23.291f

    const v10, 0x4137ae14    # 11.48f

    const v11, 0x41bcce07

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x413bff97

    const v7, 0x41bb0b78    # 23.3806f

    const v8, 0x41407a10

    const v9, 0x41b948b4

    const v10, 0x4143d5d0

    const v11, 0x41b71ff3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4149bf48

    const v7, 0x41b35f07    # 22.4214f

    const v8, 0x414cf27c

    const v9, 0x41a870d8

    const v10, 0x413bc1be

    const v11, 0x41a8680a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XMu;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMu;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMu;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMu;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMu;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMu;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMu;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMu;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMu;->LJIIL:Landroid/graphics/Paint;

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
