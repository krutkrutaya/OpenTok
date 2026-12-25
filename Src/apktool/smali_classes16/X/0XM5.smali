.class public final LX/0XM5;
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

.field public final LJJIJL:Landroid/graphics/Paint;

.field public final LJJIJLIJ:LX/05nN;

.field public final LJJIL:Landroid/graphics/Paint;

.field public final LJJIZ:LX/05nN;

.field public final LJJJ:Landroid/graphics/Paint;

.field public final LJJJI:LX/05nN;

.field public final LJJJIL:Landroid/graphics/Paint;

.field public final LJJJJ:LX/05nN;

.field public final LJJJJI:Landroid/graphics/Paint;

.field public final LJJJJIZL:LX/05nN;


# direct methods
.method public constructor <init>(III)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XM5;->LJFF:LX/05nN;

    const v2, 0x4333e8f6    # 179.91f

    const v1, 0x42a9a3bd

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4331170a    # 177.09f

    const v6, 0x42a37ac7

    const v7, 0x432cfd71    # 172.99f

    const v8, 0x429f664c

    const v9, 0x4329a8f6    # 169.66f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43297ae1    # 169.48f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x432893f8

    const v6, 0x429f6069

    const v7, 0x4327af1b

    const v8, 0x429fbfe6

    const v9, 0x4326dc6a

    const v10, 0x42a07e1b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432609fc

    const v6, 0x42a13c50

    const v7, 0x43254ed9

    const v8, 0x42a25488    # 81.1651f

    const v9, 0x4324b852    # 164.72f

    const v10, 0x42a3b319

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4324045a

    const v6, 0x42a54196

    const v7, 0x43238b85

    const v8, 0x42a72c4a

    const v9, 0x43235b23

    const v10, 0x42a93c5d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43232ac1

    const v6, 0x42ab4c71

    const v7, 0x432344dd

    const v8, 0x42ad6d0e

    const v9, 0x4323a666    # 163.65f

    const v10, 0x42af612d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4322da5e

    const v6, 0x42afe96c

    const v7, 0x43222148    # 162.13f

    const v8, 0x42b0cfdf

    const v9, 0x432189fc

    const v10, 0x42b201e5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4320f2b0

    const v6, 0x42b333de

    const v7, 0x432081cb

    const v8, 0x42b4a8ce

    const v9, 0x43204000    # 160.25f

    const v10, 0x42b64275

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431f9c29    # 159.61f

    const v6, 0x42b9b319

    const v7, 0x432030a4    # 160.19f

    const v8, 0x42bdc794

    const v9, 0x4320ee14    # 160.93f

    const v10, 0x42c0ffe6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432042d1

    const v6, 0x42c14c7e

    const v7, 0x431fa4dd

    const v8, 0x42c1f319

    const v9, 0x431f249c

    const v10, 0x42c2e282

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431ea45a

    const v6, 0x42c3d1ec    # 97.91f

    const v7, 0x431e4666

    const v8, 0x42c5017c

    const v9, 0x431e147b    # 158.08f

    const v10, 0x42c651d1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431c8000    # 156.5f

    const v6, 0x42d03333    # 104.1f

    const v7, 0x4324dc29    # 164.86f

    const v8, 0x42dc199a    # 110.05f

    const v9, 0x43268ccd    # 166.55f

    const v10, 0x42de51ec    # 111.16f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4328570a    # 168.34f

    const/high16 v1, 0x42d90000    # 108.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4324ee14    # 164.93f

    const v6, 0x42d46666    # 106.2f

    const v7, 0x4320851f    # 160.52f

    const/high16 v8, 0x42cc0000    # 102.0f

    const v9, 0x43212148    # 161.13f

    const v10, 0x42c83852    # 100.11f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43216e14    # 161.43f

    const v6, 0x42c63838

    const v7, 0x43234000    # 163.25f

    const v8, 0x42c74794

    const v9, 0x4323428f    # 163.26f

    const v10, 0x42c74cb3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4327b0a4    # 167.69f

    const v1, 0x42c9eb85    # 100.96f

    invoke-virtual {v4, v6, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x43250000    # 165.0f

    const v1, 0x42c275a8

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v8, 0x43240000    # 164.0f

    const v9, 0x42bfbd56

    const v10, 0x4322d1ec    # 162.82f

    const v11, 0x42bab838

    const v12, 0x43233ae1    # 163.23f

    const v13, 0x42b875a8

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43234b85

    const v9, 0x42b7deb8

    const v10, 0x43236c08

    const v11, 0x42b750b1

    const v12, 0x43239aa0

    const v13, 0x42b6d567

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4323c937

    const v9, 0x42b65a2a

    const v10, 0x4324049c

    const v11, 0x42b5f488    # 90.9776f

    const v12, 0x432448f6

    const v13, 0x42b5ab85    # 90.835f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43248d0e

    const v9, 0x42b5628f

    const v10, 0x4324d810

    const v11, 0x42b537f6

    const v12, 0x43252560

    const v13, 0x42b52ea5    # 90.5911f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4325726f

    const v9, 0x42b52560

    const v10, 0x4325bfbe

    const v11, 0x42b53d98

    const v12, 0x432607ae    # 166.03f

    const v13, 0x42b575a8

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432da3d7    # 173.64f

    const v1, 0x42baffe6

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4327a3d7    # 167.64f

    const v1, 0x42b00f42

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4327428f    # 167.26f

    const v9, 0x42af612d

    const v10, 0x43257852    # 165.47f

    const v11, 0x42abc275

    const v12, 0x43272666    # 167.15f

    const v13, 0x42a7c275

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4327726f

    const v9, 0x42a717cf

    const v10, 0x4327d0a4

    const v11, 0x42a69141

    const v12, 0x43283a1d

    const v13, 0x42a638ae

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328a396

    const v9, 0x42a5e01a

    const v10, 0x43291581    # 169.084f

    const v11, 0x42a5b7b5

    const v12, 0x432987ae    # 169.53f

    const v13, 0x42a5c275

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4329a666    # 169.65f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x432c199a    # 172.1f

    const v9, 0x42a5c275

    const v10, 0x432f51ec    # 175.32f

    const v11, 0x42a9197f

    const v12, 0x43318a3d    # 177.54f

    const v13, 0x42adeb6b

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43350f5c    # 181.06f

    const v9, 0x42b5997f

    const v10, 0x43406b85    # 192.42f

    const v11, 0x42d86148    # 108.19f

    const v12, 0x43408a3d    # 192.54f

    const v13, 0x42d8b852    # 108.36f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43433852    # 195.22f

    const v1, 0x42d53852    # 106.61f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4342c28f    # 194.76f

    const v9, 0x42d3d1ec    # 105.91f

    const v10, 0x43379eb8    # 183.62f

    const v11, 0x42b1b319

    const v12, 0x4333e8f6    # 179.91f

    const v13, 0x42a9a3bd

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJII:LX/05nN;

    const v4, 0x4326b5c3    # 166.71f

    const v2, 0x41d9d6a1

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4325828f    # 165.51f

    const v2, 0x41c1d6a1

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432040c5

    const v9, 0x41d20ebf

    const v10, 0x431ae45a

    const v11, 0x41e00625    # 28.003f

    const v12, 0x43157333    # 149.45f

    const v13, 0x41ebadac

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431341cb

    const v9, 0x41cdcb5e

    const v10, 0x430fff3b

    const v11, 0x41b5d604

    const v12, 0x430c170a    # 140.09f

    const v13, 0x41a6e0df

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43060a3d    # 134.04f

    const v9, 0x418ee0df

    const v10, 0x42fcc7ae    # 126.39f

    const v11, 0x41883d08

    const v12, 0x42ebf5c3    # 117.98f

    const v13, 0x4193adac

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42cabd71    # 101.37f

    const v9, 0x41aa7a78

    const v10, 0x42b823d7    # 92.07f

    const v11, 0x41fd32ca

    const v12, 0x42b7999a    # 91.8f

    const v13, 0x423e706f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b723d7    # 91.57f

    const v9, 0x42717aad

    const v10, 0x42c7199a    # 99.55f

    const v11, 0x428a56f0

    const v12, 0x42ce4ccd    # 103.15f

    const v13, 0x4290fac7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c6147b    # 99.04f

    const v9, 0x42967ac7

    const v10, 0x42b1d1ec    # 88.91f

    const v11, 0x42a4fac7

    const v12, 0x42a3dc29    # 81.93f

    const v13, 0x42b675a8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4291a8f6    # 72.83f

    const v9, 0x42cd4ccd    # 102.65f

    const v10, 0x42931eb8    # 73.56f

    const v11, 0x42daae14    # 109.34f

    const v12, 0x42933333    # 73.6f

    const v13, 0x42db3d71    # 109.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42998a3d    # 76.77f

    const v2, 0x42da7ae1    # 109.24f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42998a3d    # 76.77f

    const v9, 0x42da5c29    # 109.18f

    const v10, 0x42989eb8    # 76.31f

    const v11, 0x42ced70a    # 103.42f

    const v12, 0x42a8dc29    # 84.43f

    const v13, 0x42ba7ac7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b9ae14    # 92.84f

    const v9, 0x42a55c0f

    const v10, 0x42d50f5c    # 106.53f

    const v11, 0x42943319

    const v12, 0x42d5570a    # 106.67f

    const v13, 0x4293ffe6    # 73.9998f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d9570a    # 108.67f

    const v2, 0x42918505

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42d5999a    # 106.8f

    const v2, 0x428eb838

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42d55c29    # 106.68f

    const v9, 0x428e8a23

    const v10, 0x42bd999a    # 94.8f

    const v11, 0x42789965

    const v12, 0x42be0a3d    # 95.02f

    const v13, 0x423e9965

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42be0a3d    # 95.02f

    const v9, 0x423be113

    const v11, 0x42393d3c

    const v12, 0x42be3d71    # 95.12f

    const v13, 0x42369965

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c8bd71    # 100.37f

    const v9, 0x4231ade0

    const v10, 0x43096666    # 137.4f

    const v11, 0x420effcc

    const v12, 0x43134000    # 147.25f

    const v13, 0x420551b7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4313b0a4    # 147.69f

    const v2, 0x4204eb51

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42053d3c

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x4315e3d7    # 149.89f

    const v9, 0x421f6632

    const v10, 0x4313f333    # 147.95f

    const v11, 0x4242c25b

    const v12, 0x43110a3d    # 145.04f

    const v13, 0x425a32ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430e8c8b

    const v9, 0x426defb8

    const v10, 0x430b553f

    const v11, 0x42800910

    const v12, 0x43078000    # 135.5f

    const v13, 0x4287ffe6    # 67.9998f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43066148    # 134.38f

    const v2, 0x428a3319

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x430770a4    # 135.44f

    const v2, 0x428c7ac7

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x430770a4    # 135.44f

    const v9, 0x428c7ac7

    const v10, 0x4309170a    # 137.09f

    const v11, 0x428fffe6    # 71.9998f

    const v12, 0x430a570a    # 138.34f

    const v13, 0x4292b838

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430b428f    # 139.26f

    const v9, 0x4294b838

    const v10, 0x430beb85    # 139.92f

    const v11, 0x42968505

    const v12, 0x430bee14    # 139.93f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430e828f    # 142.51f

    const v2, 0x4292c275

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x430df26f

    const v9, 0x42913ad4

    const v10, 0x430d56c9

    const v11, 0x428fc474

    const v12, 0x430cb0a4    # 140.69f

    const v13, 0x428e612d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430c147b    # 140.08f

    const v9, 0x428d0f42

    const v10, 0x430b6148    # 139.38f

    const v11, 0x428b8a23

    const v12, 0x430acf5c    # 138.81f

    const v13, 0x428a612d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430e6fdf

    const v9, 0x42827694

    const v10, 0x43118083

    const v11, 0x42732c71

    const v12, 0x4313eb85    # 147.92f

    const v13, 0x425fffcc    # 55.9998f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4316eb85    # 150.92f

    const v9, 0x42483d3c

    const v10, 0x43195c29    # 153.36f

    const v11, 0x42215bf5

    const v12, 0x4316c51f    # 150.77f

    const v13, 0x4201cc98

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431c2b44

    const v9, 0x41f7daba    # 30.9818f

    const v10, 0x43217d2f

    const v11, 0x41e9ea7f    # 29.2395f

    const v12, 0x4326b5c3    # 166.71f

    const v13, 0x41d9d6a1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x42bf0000    # 95.5f

    const v2, 0x422932ff

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x42c30000    # 97.5f

    const v9, 0x41f7d6a1

    const v10, 0x42d2b333    # 105.35f

    const v11, 0x41bf09d5

    const/high16 v12, 0x42ed0000    # 118.5f

    const v13, 0x41ad1e4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4304b0a4    # 132.69f

    const v9, 0x4199eb1c

    const v10, 0x430e3d71    # 142.24f

    const v11, 0x41c07a78

    const v12, 0x43123852    # 146.22f

    const v13, 0x41f28ef3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43089c29    # 136.61f

    const v9, 0x4202ade0

    const/high16 v10, 0x42cf0000    # 103.5f

    const v11, 0x4221ade0

    const/high16 v12, 0x42bf0000    # 95.5f

    const v13, 0x422932ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v3, LX/0XM5;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIIIZ:LX/05nN;

    const v5, 0x42e0f4bc

    const v4, 0x423914e4    # 46.2704f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42e0c49c

    const v0, 0x424d2873

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e72a7f    # 115.583f

    const v0, 0x424d6632

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e75b23

    const v0, 0x423952a3    # 46.3307f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v3, LX/0XM5;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIIJJI:LX/05nN;

    const v5, 0x42fc4bc7

    const v4, 0x423905a2

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42fc45a2

    const v0, 0x424d1a02

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43015604

    const v0, 0x424d2219

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43015917

    const v0, 0x42390d9f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIILIIL:LX/05nN;

    const v5, 0x42f3051f    # 121.51f

    const v2, 0x4270706f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42f2e666    # 121.45f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x42e7c7ae    # 115.89f

    const v9, 0x4270706f

    const v10, 0x42e2ae14    # 113.34f

    const v11, 0x42641e84

    const v12, 0x42e275c3    # 113.23f

    const v13, 0x42639965

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42dd75c3    # 110.73f

    const v2, 0x426b9965

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42ddbd71    # 110.87f

    const v9, 0x426c51b7

    const v10, 0x42e48a3d    # 114.27f

    const v11, 0x427d1446

    const v12, 0x42f2dc29    # 121.43f

    const v13, 0x427d3d3c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x42f7199a    # 123.55f

    const v9, 0x427d0539

    const v10, 0x42fb1917

    const v11, 0x427ae752

    const v12, 0x42feb2b0    # 127.349f

    const v13, 0x42770ea5    # 61.7643f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43012625

    const v9, 0x427335f7    # 60.8027f

    const v10, 0x4302b333    # 130.7f

    const v11, 0x426dbd8b

    const v12, 0x4303e148    # 131.88f

    const v13, 0x42671446

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430135c3    # 129.21f

    const v2, 0x425fffcc    # 55.9998f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x430053f8

    const v9, 0x4264eb6b

    const v10, 0x42fe599a

    const v11, 0x4268f646

    const v12, 0x42fbae14    # 125.84f

    const v13, 0x426bd014

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42f9020c

    const v9, 0x426ea9fc    # 59.666f

    const v10, 0x42f60bc7

    const v11, 0x42703f2e

    const v13, 0x4270706f

    move-object v7, v7

    move v12, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIILL:LX/05nN;

    const v2, 0x4291947b    # 72.79f

    const v1, 0x41aecd01

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x428d51ec    # 70.66f

    const v1, 0x41c1ebba

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x428d947b    # 70.79f

    const v9, 0x41c2cd01

    const v10, 0x42938a3d    # 73.77f

    const v11, 0x41d80034    # 27.0001f

    const v12, 0x4299bd71    # 76.87f

    const v13, 0x41e9ebba

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429ff0a4    # 79.97f

    const v9, 0x41fbd73f

    const v10, 0x42a6199a    # 83.05f

    const v11, 0x42057afb

    const v12, 0x42a65c29    # 83.18f

    const v13, 0x4205cce7    # 33.4501f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42a9a8f6    # 84.83f

    const v1, 0x41f5ae49

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42a9a8f6    # 84.83f

    const v9, 0x41f5ae49

    const v10, 0x42a37ae1    # 81.74f

    const v11, 0x41e6cd01

    const v12, 0x429d851f    # 78.76f

    const v13, 0x41d5ae49

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42978f5c    # 75.78f

    const v9, 0x41c48f91

    const v10, 0x4291a3d7    # 72.82f

    const v11, 0x41aef5f7    # 21.8701f

    const v12, 0x4291947b    # 72.79f

    const v13, 0x41aecd01

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIIZILJ:LX/05nN;

    const v4, 0x429370a4    # 73.72f

    const v1, 0x424247c8

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4297f5ea

    const v9, 0x4242ac08    # 48.668f

    const v10, 0x429c779a

    const v11, 0x42438d9f

    const v12, 0x42a0f0a4    # 80.47f

    const v13, 0x4244eb9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42a20000    # 81.0f

    const v1, 0x42385206

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x429d489a    # 78.6418f

    const v9, 0x4236d7f6

    const v10, 0x42988787

    const v11, 0x4235e52c

    const v12, 0x4293c28f    # 73.88f

    const v13, 0x42357afb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x428e8268

    const v9, 0x4234da6b

    const v10, 0x42893e42

    const v11, 0x4234f5dd

    const/high16 v12, 0x42840000    # 66.0f

    const v13, 0x4235cce7    # 45.4501f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4284999a    # 66.3f

    const v1, 0x42428539

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x428989ef

    const v9, 0x4241caa6

    const v10, 0x428e7efa

    const v11, 0x4241b611

    const v12, 0x429370a4    # 73.72f

    const v13, 0x424247c8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIJI:LX/05nN;

    const v4, 0x4296e148    # 75.44f

    const v1, 0x4281d1f9

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x428e5c29    # 71.18f

    const v9, 0x4285f5d0

    const v10, 0x4286428f    # 67.13f

    const v11, 0x4289429c

    const v12, 0x42862e14    # 67.09f

    const v13, 0x42894cda

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4288947b    # 68.29f

    const v1, 0x428f4cda

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4288eb85    # 68.46f

    const v9, 0x428f2903

    const v10, 0x4290f5c3    # 72.48f

    const v11, 0x428be674

    const v12, 0x4299ae14    # 76.84f

    const v13, 0x4287a3e4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429eab85    # 79.335f

    const v9, 0x428541ff

    const v10, 0x42a37d08

    const v11, 0x428287fd

    const v12, 0x42a8199a    # 84.05f

    const v13, 0x427ef5dd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a475c3    # 82.23f

    const v1, 0x427470be

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42a01bc0

    const v9, 0x427a1bda

    const v10, 0x429b9254

    const v11, 0x427f2fec

    const v12, 0x4296e148    # 75.44f

    const v13, 0x4281d1f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XM5;->LJIJJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJIJJLI:LX/05nN;

    const/high16 v4, 0x43290000    # 169.0f

    const v0, 0x42252910    # 41.2901f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432832f2

    const v9, 0x42246c71

    const v10, 0x43275df4

    const v11, 0x42246d0e

    const v12, 0x43269127

    const v13, 0x42252ae8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4325c419

    const v9, 0x4225e8c1

    const v10, 0x4325049c

    const v11, 0x42275ed3

    const v12, 0x43246148    # 164.38f

    const v13, 0x422970be

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4323accd

    const v9, 0x422c205c

    const v10, 0x4323251f

    const v11, 0x422f76fd

    const v12, 0x4322d687

    const v13, 0x4233295f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432287f0

    const v9, 0x4236dbc0

    const v10, 0x432274bc

    const v11, 0x423acce7    # 46.7001f

    const v12, 0x43229eb8    # 162.62f

    const v13, 0x423ea3f1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4322e666    # 162.9f

    const v9, 0x424447c8

    const v10, 0x4323e148    # 163.88f

    const v11, 0x424beb9f

    const v12, 0x4327028f    # 167.01f

    const v13, 0x42507afb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4327b26f

    const v9, 0x4251832d

    const v10, 0x43286d0e

    const v11, 0x42520a72

    const v12, 0x432928f6    # 169.16f

    const v13, 0x42520a58

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4329e51f

    const v9, 0x42521639

    const v10, 0x432a9fbe

    const v11, 0x42518120

    const v12, 0x432b4c8b

    const v13, 0x425054e4    # 52.0829f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432bf917

    const v9, 0x424f28a7

    const v10, 0x432c93b6

    const v11, 0x424d6c3d

    const v12, 0x432d11ec    # 173.07f

    const v13, 0x424b3d8b

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432dc419

    const v9, 0x424818e2

    const v10, 0x432e3604

    const v11, 0x424430f2

    const v12, 0x432e5893

    const v13, 0x424006dc

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432e7b23

    const v9, 0x423bdce0

    const v10, 0x432e4d50

    const v11, 0x4237a1cb    # 45.908f

    const v12, 0x432dd47b    # 173.83f

    const v13, 0x4233e162

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432d5df4

    const v9, 0x4230178d

    const v10, 0x432cb062

    const v11, 0x422cc9d5

    const v12, 0x432bd9db

    const v13, 0x422a3bb3    # 42.5583f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432b0312

    const v9, 0x4227ad77

    const v10, 0x432a0937

    const v11, 0x4225f0be

    const/high16 v12, 0x43290000    # 169.0f

    const v13, 0x42252910    # 41.2901f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, 0x432ab0a4    # 170.69f

    const v4, 0x4242b86c

    invoke-virtual {v7, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432a5ba6

    const v9, 0x42440ef3

    const v10, 0x4329ee56    # 169.931f

    const v11, 0x4244f34d

    const v12, 0x4329778d

    const v13, 0x424545d6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432900c5

    const v9, 0x4245985f

    const v10, 0x43288666

    const v11, 0x42455518

    const v12, 0x4328199a    # 168.1f

    const v13, 0x42448539

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4326b852    # 166.72f

    const v9, 0x42427afb

    const v10, 0x4325ee14    # 165.93f

    const v11, 0x423fae2f

    const v12, 0x4325c28f    # 165.76f

    const v13, 0x423c334d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4325b3b6

    const v9, 0x423a849c

    const v10, 0x4325bdf4

    const v11, 0x4238cded

    const v12, 0x4325e0c5

    const v13, 0x423731c4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43260354    # 166.013f

    const v9, 0x4235959b

    const v10, 0x43263d71    # 166.24f

    const v11, 0x42341f21

    const v12, 0x43268a3d    # 166.54f

    const v13, 0x4232eb9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4326cfdf

    const v9, 0x423236ae

    const v10, 0x43271e35

    const v11, 0x4231be91    # 44.4361f

    const v12, 0x43277062

    const v13, 0x42318b5e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4327c28f    # 167.76f

    const v9, 0x42315845

    const v10, 0x43281646

    const v11, 0x42316b1c    # 44.3546f

    const v12, 0x43286666    # 168.4f

    const v13, 0x4231c2aa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328f439

    const v9, 0x42323127    # 44.548f

    const v10, 0x4329799a

    const v11, 0x4233245a

    const v12, 0x4329eb85    # 169.92f

    const v13, 0x42348831    # 45.133f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432a5d71

    const v9, 0x4235ec22

    const v10, 0x432ab893

    const v11, 0x4237b6c9

    const v12, 0x432af5c3    # 170.96f

    const v13, 0x4239c2aa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432b23d7    # 171.14f

    const v9, 0x423b346e

    const v10, 0x432b34fe    # 171.207f

    const v11, 0x423cd567

    const v12, 0x432b26e9

    const v13, 0x423e6ecc    # 47.6082f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432b18d5    # 171.097f

    const v9, 0x42400817

    const v10, 0x432aec08

    const v11, 0x424186c2

    const v12, 0x432aa666    # 170.65f

    const v13, 0x4242b86c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJ:LX/05nN;

    const v4, 0x4359ae14    # 217.68f

    const v1, 0x41d1c2c4

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x43597852    # 217.47f

    const v9, 0x41be14af

    const v10, 0x43580ccd    # 216.05f

    const v11, 0x417c295f

    const v12, 0x434e6e14    # 206.43f

    const v13, 0x414d1f21

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433ed1ec    # 190.82f

    const v9, 0x4100cd60

    const v10, 0x4339199a    # 185.1f

    const v11, 0x418b70d8

    const v12, 0x4337b333    # 183.7f

    const v13, 0x41a399ce    # 20.4501f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4335b958    # 181.724f

    const v9, 0x41a77f97

    const v10, 0x4333e148    # 179.88f

    const v11, 0x41aedc29    # 21.8575f

    const v12, 0x43324d91

    const v13, 0x41b92752

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4330b9db

    const v9, 0x41c3727c

    const v10, 0x432f7439

    const v11, 0x41d06a4b

    const v12, 0x432e947b    # 174.58f

    const v13, 0x41df1eed

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432cb333    # 172.7f

    const v9, 0x42007afb

    const v10, 0x432ce148    # 172.88f

    const v11, 0x422d5206

    const v12, 0x4339b0a4    # 185.69f

    const v13, 0x4244334d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433ce148    # 188.88f

    const v9, 0x424a04ea

    const v10, 0x43405810

    const v11, 0x424d0f42

    const v12, 0x4343d99a    # 195.85f

    const v13, 0x424d1ed3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43471efa

    const v9, 0x424d31f9

    const v10, 0x434a5ae1

    const v11, 0x424a5e01

    const v12, 0x434d51ec    # 205.32f

    const v13, 0x4244d724

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4351b5c3    # 209.71f

    const v9, 0x4248a3f1

    const v10, 0x435a0ccd    # 218.05f

    const v11, 0x4247001a

    const v12, 0x435dfd71    # 221.99f

    const v13, 0x4227d724

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43617333    # 225.45f

    const v9, 0x420c70be

    const v10, 0x435b75c3    # 219.46f

    const v11, 0x41e0a40b

    const v12, 0x4359ae14    # 217.68f

    const v13, 0x41d1c2c4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x435b23d7    # 219.14f

    const v1, 0x42220a58

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x435723d7    # 215.14f

    const v9, 0x424199b4

    const v10, 0x434deb85    # 205.92f

    const v11, 0x423847c8

    const v12, 0x434d87ae    # 205.53f

    const v13, 0x4237e162

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434ce148    # 204.88f

    const v1, 0x4237334d    # 45.8001f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x434c4ccd    # 204.3f

    const v1, 0x42388f76

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x434c3ae1    # 204.23f

    const v9, 0x42388f76

    const v10, 0x4344b852    # 196.72f

    const v11, 0x4249e162

    const/high16 v12, 0x433b0000    # 187.0f

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432f51ec    # 175.32f

    const v9, 0x4223b86c

    const v10, 0x433091ec    # 176.57f

    const v11, 0x41fa7b16

    const v12, 0x43318000    # 177.5f

    const v13, 0x41e999ce    # 29.2001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4333a3d7    # 179.64f

    const v9, 0x41c31eed

    const v10, 0x43390f5c    # 185.06f

    const v11, 0x41bb8553

    const v12, 0x43391eb8    # 185.12f

    const v13, 0x41bb70d8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433a1eb8    # 186.12f

    const v1, 0x41ba292a

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x433a6e14    # 186.43f

    const v1, 0x41b2b886

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x433a91ec    # 186.57f

    const v9, 0x41af1eed

    const v10, 0x433e428f    # 190.26f

    const v11, 0x4133ae7d

    const v12, 0x434d87ae    # 205.53f

    const v13, 0x417e66cf    # 15.9001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x435687ae    # 214.53f

    const v9, 0x419547e3

    const v11, 0x41d48f91

    const v13, 0x41d73368

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41dce17c

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x43570a3d    # 215.04f

    const v1, 0x41e0b886

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4357170a    # 215.09f

    const v9, 0x41e11eed

    const/high16 v10, 0x435e0000    # 222.0f

    const v11, 0x420b334d    # 34.8001f

    const v12, 0x435b23d7    # 219.14f

    const v13, 0x42220a58

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIFFI:LX/05nN;

    const v4, 0x434a4a3d    # 202.29f

    const v1, 0x41cdc2c4

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4348ac8b

    const v9, 0x41d07df4

    const v10, 0x43472fdf

    const v11, 0x41d6d07d

    const/high16 v12, 0x43460000    # 198.0f

    const v13, 0x41e00034    # 28.0001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v8, 0x43460000    # 198.0f

    const v9, 0x41e00034    # 28.0001f

    const v10, 0x4345a3d7    # 197.64f

    const v11, 0x41c4b886

    const v12, 0x4342a666    # 194.65f

    const v13, 0x41c4cd01    # 24.6001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433df852    # 189.97f

    const v9, 0x41c4cd01    # 24.6001f

    const v10, 0x433e2e14    # 190.18f

    const v11, 0x41f4cd01    # 30.6001f

    const v12, 0x433fa666    # 191.65f

    const v13, 0x420a6681

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4340d47b    # 192.83f

    const v9, 0x42177afb

    const v10, 0x43426666    # 194.4f

    const v11, 0x42271ed3

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43426666    # 194.4f

    const v9, 0x42271ed3

    const v10, 0x434e3333    # 206.2f

    const v11, 0x4218001a    # 38.0001f

    const v12, 0x434eca3d    # 206.79f

    const v13, 0x41f80034    # 31.0001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x434f23d7    # 207.14f

    const v9, 0x41d747e3

    const v10, 0x434d11ec    # 205.07f

    const v11, 0x41cb47e3

    const v12, 0x434a4a3d    # 202.29f

    const v13, 0x41cdc2c4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XM5;->LJJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIII:LX/05nN;

    const v4, 0x43205eb8    # 160.37f

    const v0, 0x42b5bd7e

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x43204000    # 160.25f

    const v0, 0x42b647bb

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43204a3d    # 160.29f

    const v9, 0x42b619a7

    const v10, 0x4320547b    # 160.33f

    const v11, 0x42b6000d    # 91.0001f

    const v12, 0x43205eb8    # 160.37f

    const v13, 0x42b5bd7e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIIJZLJL:LX/05nN;

    const v4, 0x432a3852    # 170.22f

    const v1, 0x4285ccda

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4328c28f    # 168.76f

    const v9, 0x42860a4b

    const v10, 0x431870a4    # 152.44f

    const v11, 0x42858f69

    const v12, 0x43169c29    # 150.61f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4314c7ae    # 148.78f

    const v9, 0x42858f69

    const v10, 0x4312599a    # 146.35f

    const v11, 0x4286852c

    const v12, 0x43114000    # 145.25f

    const v13, 0x4288b85f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431067f0

    const v9, 0x428af99a

    const v10, 0x430fc9ba

    const v11, 0x428d891d

    const v12, 0x430f6e14    # 143.43f

    const v13, 0x4290429c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430f6e14    # 143.43f

    const v9, 0x4290429c

    const v10, 0x43081eb8    # 136.12f

    const v11, 0x42c9428f    # 100.63f

    const v12, 0x43083d71    # 136.24f

    const v13, 0x42cf999a    # 103.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43085c29    # 136.36f

    const v9, 0x42d5f0a4    # 106.97f

    const v10, 0x430a8f5c    # 138.56f

    const v11, 0x42d570a4    # 106.72f

    const v12, 0x430d1c29    # 141.11f

    const v13, 0x42d6a8f6    # 107.33f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430f2b85    # 143.17f

    const v9, 0x42d7a3d7    # 107.82f

    const v10, 0x431c9c29    # 156.61f

    const v11, 0x42d823d7    # 108.07f

    const v12, 0x4321d1ec    # 161.82f

    const v13, 0x42d84ccd    # 108.15f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431f4000    # 159.25f

    const v9, 0x42d4fae1    # 106.49f

    const v10, 0x431c63d7    # 156.39f

    const/high16 v11, 0x42d00000    # 104.0f

    const v12, 0x431cf5c3    # 156.96f

    const v13, 0x42cad1ec    # 101.41f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431d13f8

    const v9, 0x42c9a3d7    # 100.82f

    const v10, 0x431d6b02    # 157.418f

    const v11, 0x42c89810

    const v12, 0x431de8f6    # 157.91f

    const v13, 0x42c7e674

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431df168

    const v9, 0x42c75efa

    const/high16 v10, 0x431e0000    # 158.0f

    const v11, 0x42c6d94b

    const v12, 0x431e147b    # 158.08f

    const v13, 0x42c65717

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431e3e35

    const v9, 0x42c53c1c

    const v10, 0x431e876d

    const v11, 0x42c437b5

    const v12, 0x431eeac1

    const v13, 0x42c35d8b

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431f4e14

    const v9, 0x42c28361

    const v10, 0x431fc8f6

    const v11, 0x42c1d924

    const v12, 0x432051ec    # 160.32f

    const v13, 0x42c16b92

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431f07ae    # 159.03f

    const v9, 0x42bec7bb

    const v10, 0x431e3852    # 158.22f

    const v11, 0x42bbbd7e

    const v12, 0x431e999a    # 158.6f

    const v13, 0x42b87aee

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431eb26f

    const v9, 0x42b7b0e5

    const v10, 0x431eeccd

    const v11, 0x42b6fd98

    const v12, 0x431f3efa

    const v13, 0x42b67e42

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431f9168

    const v9, 0x42b5fee0

    const v10, 0x431ff6c9

    const v11, 0x42b5bafb

    const v12, 0x43205eb8    # 160.37f

    const v13, 0x42b5bd7e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4320a189

    const v9, 0x42b45c29    # 90.18f

    const v10, 0x43210831

    const v11, 0x42b31a5e

    const v12, 0x43218c4a

    const v13, 0x42b20ca5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432210a4

    const v9, 0x42b0feed

    const v10, 0x4322af5c

    const v11, 0x42b02b29

    const v12, 0x43235eb8    # 163.37f

    const v13, 0x42af9ec5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4321eb85    # 161.92f

    const v9, 0x42ac1488    # 86.0401f

    const v10, 0x4321199a    # 161.1f

    const v11, 0x42a847bb

    const v12, 0x4321deb8    # 161.87f

    const v13, 0x42a49ec5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432263d7    # 162.39f

    const v9, 0x42a22e22

    const v10, 0x4323c51f    # 163.77f

    const v11, 0x42a1852c

    const v12, 0x432587ae    # 165.53f

    const v13, 0x42a22903

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4326ab02    # 166.668f

    const v9, 0x42a05ce0

    const v10, 0x4328147b    # 168.08f

    const v11, 0x429f656d

    const v12, 0x432987ae    # 169.53f

    const v13, 0x429f6b92

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4329b5c3    # 169.71f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x432a9b23

    const v9, 0x429f7220

    const v10, 0x432b7f3b

    const v11, 0x429fb382

    const v12, 0x432c5c29    # 172.36f

    const v13, 0x42a02e22

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c947b    # 172.58f

    const v9, 0x429b99a7

    const v10, 0x432d051f    # 173.02f

    const v11, 0x4292a903

    const v12, 0x432d30a4    # 173.19f

    const v13, 0x428e9488    # 71.2901f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432d63d7    # 173.39f

    const v9, 0x4288f5d0

    const v10, 0x432bae14    # 171.68f

    const v11, 0x42858f69

    const v12, 0x432a3852    # 170.22f

    const v13, 0x4285ccda

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIIZI:LX/05nN;

    const v2, 0x42ce4ccd    # 103.15f

    const v1, 0x4290fad4

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42c719a7

    const v9, 0x428a56fd

    const v10, 0x42b723e4

    const v11, 0x42717ac7

    const v12, 0x42b799a7

    const v13, 0x423e708a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b7dc36

    const v9, 0x421ef5a8

    const v10, 0x42bc8a4b

    const v11, 0x4204f5a8

    const v12, 0x42c52e22

    const v13, 0x41e2b81d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42be000d    # 95.0001f

    const v9, 0x41fd706f

    const v10, 0x42b82e22

    const v11, 0x4211adfa

    const v12, 0x42b5000d    # 90.5001f

    const v13, 0x422cccb3    # 43.1999f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b27bf5

    const v9, 0x4241d85f

    const v10, 0x42b2dc43

    const v11, 0x4257dc0f

    const v12, 0x42b616c9

    const v13, 0x426c832d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b9514e

    const v9, 0x42809532

    const v10, 0x42bf4738

    const v11, 0x4289d810

    const v12, 0x42c75717

    const v13, 0x42910f4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c75717

    const v9, 0x42910f4f

    const v10, 0x42c15717

    const v11, 0x4292998c

    const v12, 0x42b04cda

    const v13, 0x42a28a30

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42a27aee

    const v9, 0x42af8f4f

    const v10, 0x429ac29c

    const v11, 0x42c03d64

    const v12, 0x4296ccda

    const v13, 0x42cb7ae1    # 101.74f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x429a33d0

    const v9, 0x42c3ecda

    const v10, 0x429e982b

    const v11, 0x42bcdb4a

    const v12, 0x42a3dc36

    const v13, 0x42b675b5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b1d1f9

    const v9, 0x42a4f5b5

    const v10, 0x42c6000d    # 99.0001f

    const v11, 0x42967ad4

    const v12, 0x42ce4ccd    # 103.15f

    const v13, 0x4290fad4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIJIIJI:LX/05nN;

    const v2, 0x43108000    # 144.5f

    const v1, 0x41f5eb51

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x430deed9

    const v9, 0x41d5dd64

    const v10, 0x430a2312

    const v11, 0x41bd54ca

    const v12, 0x4305ae14    # 133.68f

    const v13, 0x41afffcc    # 21.9999f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4300b3f8

    const v9, 0x41a69fbe    # 20.828f

    const v10, 0x42f711ec

    const v11, 0x41a5b296

    const v12, 0x42ed051f    # 118.51f

    const v13, 0x41ad477a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42d2b333    # 105.35f

    const v9, 0x41bf32ff    # 23.8999f

    const v10, 0x42c3052c

    const v11, 0x41f7ffcc    # 30.9999f

    const v12, 0x42bf052c

    const v13, 0x42294794

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ce28f6    # 103.08f

    const v9, 0x42221461

    const v10, 0x43052666    # 133.15f

    const v11, 0x4205eb6b

    const v12, 0x43108000    # 144.5f

    const v13, 0x41f5eb51

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v3, LX/0XM5;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIJIL:LX/05nN;

    const v2, 0x4293429c

    const/high16 v1, 0x42d80000    # 108.0f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x42d76148    # 107.69f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x429323e4

    invoke-virtual {v7, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XM5;->LJJIJL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v3, LX/0XM5;->LJJIJLIJ:LX/05nN;

    const/high16 v2, 0x43130000    # 147.0f

    const v0, 0x4216ffe6

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4312e2d1

    const v11, 0x42115e6a

    const v12, 0x43128c4a

    const v13, 0x420bd8ae

    const/high16 v14, 0x43120000    # 146.0f

    const v15, 0x4206a3bd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4306a3d7    # 134.64f

    const v11, 0x4211adfa

    const v12, 0x42c84ccd    # 100.15f

    const v13, 0x4231f5a8

    const v14, 0x42be3340    # 95.1001f

    const v15, 0x4236a3bd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42be3340    # 95.1001f

    const v11, 0x42393d56

    const v12, 0x42be052c

    const v13, 0x423be12d

    const v14, 0x42be000d    # 95.0001f

    const v15, 0x423ea3bd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42bd7aee

    const v11, 0x4278a3bd

    const v12, 0x42d551ec    # 106.66f

    const v13, 0x428e8f4f

    const v14, 0x42d58f5c    # 106.78f

    const v15, 0x428ebd64

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42d94ccd    # 108.65f

    const v0, 0x42918a30

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42d54ccd    # 106.65f

    const v0, 0x42940512

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42d5051f    # 106.51f

    const v11, 0x42942e07

    const v12, 0x42b9a3e4

    const v13, 0x42a556fd

    const v14, 0x42a8d1f9

    const v15, 0x42ba7097

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x429cf5d0

    const v11, 0x42c951ec    # 100.66f

    const v12, 0x429a429c

    const v13, 0x42d375c3    # 105.73f

    const v14, 0x4299a903

    const v15, 0x42d7e666    # 107.95f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x43060000    # 134.0f

    const v0, 0x42d63333    # 107.1f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v10, 0x43050000    # 133.0f

    const v11, 0x42d2c7ae    # 105.39f

    const v12, 0x43051eb8    # 133.12f

    const v13, 0x42ce8a3d    # 103.27f

    const v14, 0x4305c28f    # 133.76f

    const v15, 0x42c86666    # 100.2f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43066666    # 134.4f

    const v11, 0x42c24282

    const v12, 0x430a428f    # 138.26f

    const v13, 0x429ed1de

    const v14, 0x430afd71    # 138.99f

    const v15, 0x4298198c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4307dbe7

    const v11, 0x4293db30

    const v12, 0x43048189

    const v13, 0x42904f00

    const v14, 0x4300fd71    # 128.99f

    const v15, 0x428d8512

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4300fd71    # 128.99f

    const v11, 0x428d8512

    const v12, 0x4314147b    # 148.08f

    const v13, 0x4261a3bd

    const/high16 v14, 0x43130000    # 147.0f

    const v15, 0x4216ffe6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x42fc47ae    # 126.14f

    const v8, 0x42390a23

    invoke-virtual {v9, v2, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4301570a    # 129.34f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x424d0a23

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x42e0f5c3    # 112.48f

    invoke-virtual {v9, v7, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42e75c29    # 115.68f

    const v0, 0x423951d1

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e72e14    # 115.59f

    const v0, 0x424d51d1

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e0c7ae    # 112.39f

    const v0, 0x424d1461

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v7, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, 0x42f2cccd    # 121.4f

    const v2, 0x427d3d56

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x42e47ae1    # 114.24f

    const v11, 0x427d3d56

    const v12, 0x42ddae14    # 110.84f

    const v13, 0x426c51d1

    const v14, 0x42dd6666    # 110.7f

    const v15, 0x426b997f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e26666    # 113.2f

    const v2, 0x4263997f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42e29eb8    # 113.31f

    const v11, 0x42641e9e

    const v12, 0x42e7b852    # 115.86f

    const v13, 0x427051d1

    const v14, 0x42f2d70a    # 121.42f

    const v15, 0x4270708a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f2f5c3    # 121.48f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x42f5fc6a

    const v11, 0x42703f2e

    const v12, 0x42f8f2b0    # 124.474f

    const v13, 0x426ea9fc    # 59.666f

    const v14, 0x42fb9eb8    # 125.81f

    const v15, 0x426bd02e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fe4a3d

    const v11, 0x4268f646

    const v12, 0x43004c4a

    const v13, 0x4264eb85    # 57.23f

    const v14, 0x43012e14    # 129.18f

    const v15, 0x425fffe6    # 55.9999f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4303d99a    # 131.85f

    const v2, 0x42671461

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4302ac4a

    const v11, 0x426db972

    const v12, 0x43012083

    const v13, 0x42732f69

    const v14, 0x42feaa7f    # 127.333f

    const v15, 0x427707fd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fb1375

    const v11, 0x427ae076

    const v12, 0x42f7170a

    const v13, 0x427d0083

    const v15, 0x427d3d56

    move-object v9, v9

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJIZ:LX/05nN;

    const v2, 0x4320ee14    # 160.93f

    const v1, 0x42c10512

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432030a4    # 160.19f

    const v9, 0x42bdccc0    # 94.8999f

    const v10, 0x431f9c29    # 159.61f

    const v11, 0x42b9b845

    const v12, 0x43204000    # 160.25f

    const v13, 0x42b647a1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43204000    # 160.25f

    const v9, 0x42b6198c

    const v10, 0x4320547b    # 160.33f

    const v11, 0x42b5f097

    const v12, 0x43205eb8    # 160.37f

    const v13, 0x42b5bd64

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431ff6c9

    const v9, 0x42b5bbc0

    const v10, 0x431f91aa    # 159.569f

    const/high16 v11, 0x42b60000    # 91.0f

    const v12, 0x431f3f7d

    const v13, 0x42b67f3b

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431eed50

    const v9, 0x42b6fe6a

    const v10, 0x431eb2f2

    const v11, 0x42b7b134

    const v12, 0x431e999a    # 158.6f

    const v13, 0x42b87ad4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431e3852    # 158.22f

    const v9, 0x42bbbd64

    const v10, 0x431f07ae    # 159.03f

    const v11, 0x42bec7a1

    const v12, 0x432051ec    # 160.32f

    const v13, 0x42c16b78    # 96.7099f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4320849c

    const v9, 0x42c141b1

    const v10, 0x4320b8d5    # 160.722f

    const v11, 0x42c11f70

    const v12, 0x4320ee14    # 160.93f

    const v13, 0x42c10512

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJJI:LX/05nN;

    const v2, 0x4323a666    # 163.65f

    const v1, 0x42af6659

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432344dd

    const v9, 0x42ad722d    # 86.723f

    const v10, 0x43232ac1

    const v11, 0x42ab519d

    const v12, 0x43235b23

    const v13, 0x42a94189

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43238b85

    const v9, 0x42a73176

    const v10, 0x4324045a

    const v11, 0x42a546b5

    const v12, 0x4324b852    # 164.72f

    const v13, 0x42a3b845

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4324f604

    const v9, 0x42a32674

    const v10, 0x43253aa0

    const v11, 0x42a2a0c5

    const v12, 0x4325851f    # 165.52f

    const v13, 0x42a228e9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4323c28f    # 163.76f

    const v9, 0x42a18512

    const v10, 0x43226148    # 162.38f

    const v11, 0x42a228e9

    const v12, 0x4321dc29    # 161.86f

    const v13, 0x42a49eab

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4321170a    # 161.09f

    const v9, 0x42a847a1

    const v10, 0x4321dc29    # 161.86f

    const v11, 0x42ac146e

    const v12, 0x43235c29    # 163.36f

    const v13, 0x42af9eab

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XM5;->LJJJJ:LX/05nN;

    const v8, 0x433d4f5c    # 189.31f

    const v9, 0x42d83d71    # 108.12f

    invoke-virtual {v7, v8, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4334b5c3    # 180.71f

    const v11, 0x42bc7fe6

    const v12, 0x433030a4    # 176.19f

    const v13, 0x42b0ae07

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x432e8000    # 174.5f

    const v12, 0x42ac5b23

    const v13, 0x432c6ccd

    const v14, 0x42a8b1d1

    const v15, 0x432a11ec    # 170.07f

    const v16, 0x42a5e13b

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4329f0a4    # 169.94f

    const v13, 0x4329cccd    # 169.8f

    const v15, 0x4329ab85    # 169.67f

    move-object v10, v7

    move/from16 v12, v16

    move/from16 v14, v16

    move/from16 v16, v16

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43298ccd    # 169.55f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v11, 0x43291aa0

    const v12, 0x42a5d67a

    const v13, 0x4328a8b4

    const v14, 0x42a5fee0

    const v15, 0x43283f3b

    const v16, 0x42a65773

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4327d5c3

    const v12, 0x42a6b007

    const v13, 0x4327778d

    const v14, 0x42a73687

    const v15, 0x43272b85    # 167.17f

    const v16, 0x42a7e13b

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x43257d71    # 165.49f

    const v12, 0x42abe13b

    const v13, 0x432747ae    # 167.28f

    const v14, 0x42af7ff3

    const v15, 0x4327a8f6    # 167.66f

    const v16, 0x42b02e07

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432da8f6    # 173.66f

    const v1, 0x42bb1eab

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4326a8f6    # 166.66f

    const v1, 0x42b60512

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v11, 0x43286b85    # 168.42f

    const v12, 0x42b8e659

    const v13, 0x432a2e14    # 170.18f

    const v14, 0x42bb4282

    const v15, 0x432b147b    # 171.08f

    const v16, 0x42bcb845

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x432b23d7    # 171.14f

    const v12, 0x42bcd6fd

    const v13, 0x432b147b    # 171.08f

    const v14, 0x42bd0a30

    const/high16 v15, 0x432b0000    # 171.0f

    const v16, 0x42bcf5b5

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4328b168

    const v12, 0x42ba73b6

    const v13, 0x432646a8    # 166.276f

    const v14, 0x42b85eb8

    const v15, 0x4323c7ae    # 163.78f

    const v16, 0x42b6bd64

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x43238d0e

    const v12, 0x42b74952

    const v13, 0x43235f3b

    const v14, 0x42b7e8c1

    const v15, 0x43234000    # 163.25f

    const v16, 0x42b8946e

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4322d70a    # 162.84f

    const v12, 0x42bac282

    const v13, 0x432411ec    # 164.07f

    const v14, 0x42bfc7a1

    const v15, 0x4325051f    # 165.02f

    const v16, 0x42c2946e

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42ca1eb8    # 101.06f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4325cf5c    # 165.81f

    const/high16 v1, 0x42c90000    # 100.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4326dc29    # 166.86f

    const/high16 v1, 0x42ca0000    # 101.0f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v11, 0x43255c29    # 165.36f

    const v12, 0x42c8cac1

    const v13, 0x4323ce56    # 163.806f

    const v14, 0x42c7de35

    const v15, 0x43223852    # 162.22f

    const v16, 0x42c73d64

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4321c000    # 161.75f

    const v12, 0x42c73d64

    const v13, 0x4321451f    # 161.27f

    const v14, 0x42c77ff3

    const v15, 0x43212148    # 161.13f

    const v16, 0x42c86b85    # 100.21f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4320851f    # 160.52f

    const v12, 0x42cc3333    # 102.1f

    const v13, 0x4324ee14    # 164.93f

    const v14, 0x42d4999a    # 106.3f

    const v15, 0x4328570a    # 168.34f

    const v16, 0x42d93333    # 108.6f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4327570a    # 167.34f

    const v1, 0x42dc3333    # 110.1f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v8, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XM5;->LJJJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XM5;->LJJJJIZL:LX/05nN;

    const v2, 0x431de8f6    # 157.91f

    const v1, 0x42c7fff3    # 99.9999f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x431d6b02    # 157.418f

    const v7, 0x42c8b1aa    # 100.347f

    const v8, 0x431d13f8

    const v9, 0x42c9bcee

    const v10, 0x431cf5c3    # 156.96f

    const v11, 0x42caeb85    # 101.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431c28f6    # 156.16f

    const v7, 0x42d223d7    # 105.07f

    const v8, 0x43220f5c    # 162.06f

    const v9, 0x42d8eb85    # 108.46f

    const v10, 0x4324828f    # 164.51f

    const v11, 0x42db8000    # 109.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4321b852    # 161.72f

    const v7, 0x42d7051f    # 107.51f

    const v8, 0x431d7d71    # 157.49f

    const v9, 0x42cf1eb8    # 103.56f

    const v10, 0x431de8f6    # 157.91f

    const v11, 0x42c7fff3    # 99.9999f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XM5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XM5;->LJJJJIZL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XM5;->LJJJJI:Landroid/graphics/Paint;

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
