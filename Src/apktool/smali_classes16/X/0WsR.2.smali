.class public final LX/0WsR;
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
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v2, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v5, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40e47ae1    # 7.14f

    const v1, 0x4199851f    # 19.19f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4041eb85    # 3.03f

    const v5, 0x40333333    # 2.8f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x40451eb8    # 3.08f

    const v11, 0x3f1eb852    # 0.62f

    const v12, 0x409d70a4    # 4.92f

    const v13, 0x3faccccd    # 1.35f

    const v14, 0x40cbd70a    # 6.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v5, v9, v6, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x413f851f    # 11.97f

    const v5, -0x3f0b851f    # -7.64f

    invoke-virtual {v8, v9, v7, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f3d70a4    # 0.74f

    const v9, -0x40466666    # -1.45f

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x3fad70a4    # -3.29f

    const v12, 0x3fae147b    # 1.36f

    const v13, -0x3f3428f6    # -6.37f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x404c28f6    # 3.19f

    const v5, -0x3fcccccd    # -2.8f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e19999a    # 0.15f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4029999a    # 2.65f

    const v5, 0x404ae148    # 3.17f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x419eb852    # -0.22f

    const v9, 0x4059999a    # 3.4f

    const v10, -0x40c7ae14    # -0.72f

    const v11, 0x40c6147b    # 6.19f

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x410b3333    # 8.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3e9547ae    # -14.67f

    const v5, 0x412ab852    # 10.67f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc0a3d7    # -2.99f

    const v7, 0x4049999a    # 3.15f

    invoke-virtual {v5, v7, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a6cccd    # 20.85f

    invoke-virtual {v5, v7, v1, v8}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->sl(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WsR;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WsR;->LJFF:LX/05nN;

    const v1, 0x41c3851f    # 24.44f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41270a3d    # 10.44f

    const v1, 0x40ddc28f    # 6.93f

    invoke-virtual {v9, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f2147ae    # 0.63f

    const v11, 0x3faf5c29    # 1.37f

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x40333333    # 2.8f

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v1, v9

    const v15, 0x408bd70a    # 4.37f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, 0x3fc3d70a    # 1.53f

    const v13, 0x405a3d71    # 3.41f

    const v15, 0x40b66666    # 5.7f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x421eb852    # -0.11f

    const v9, 0x40b66666    # 5.7f

    const v8, 0x408570a4    # 4.17f

    invoke-virtual {v1, v2, v8, v10, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3fc7ae14    # 1.56f

    const v11, -0x413d70a4    # -0.38f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x407eb852    # -1.01f

    const v14, 0x408bd70a    # 4.37f

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x41c370a4    # 24.43f

    const/high16 v8, 0x42080000    # 34.0f

    invoke-virtual {v1, v3, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v1, v6, v8}, LX/05nN;->LJIILL(FF)V

    const v9, -0x3ed1eb85    # -10.88f

    const v8, -0x3f223d71    # -6.93f

    invoke-virtual {v1, v3, v9, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v9, -0x3f7428f6    # -4.37f

    const v8, 0x4144cccd    # 12.3f

    invoke-virtual {v1, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v10, 0x41a95c29    # 21.17f

    const v12, 0x419a51ec    # 19.29f

    const/high16 v14, 0x41880000    # 17.0f

    move-object v8, v1

    move v9, v3

    move v11, v3

    move v13, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x3de147ae    # 0.11f

    const v9, -0x3f49999a    # -5.7f

    const v8, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v1, v2, v8, v10, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x403851ec    # -1.56f

    const v11, 0x3ec28f5c    # 0.38f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, 0x3f8147ae    # 1.01f

    const v14, -0x3f7428f6    # -4.37f

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v1, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f51eb85    # -5.44f

    const v2, 0x405d70a4    # 3.46f

    invoke-virtual {v1, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x40133333    # 2.3f

    const/high16 v2, 0x40d00000    # 6.5f

    const v3, -0x41147ae1    # -0.46f

    invoke-virtual {v1, v2, v3, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v12, 0x4169c28f    # 14.61f

    const v3, -0x41147ae1    # -0.46f

    const/high16 v14, 0x41880000    # 17.0f

    move v11, v9

    move v13, v9

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x401851ec    # 2.38f

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x40a80000    # 5.25f

    move v11, v9

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f9c28f6    # 1.22f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3feccccd    # 1.85f

    const v13, 0x3eeb851f    # 0.46f

    const v14, 0x40128f5c    # 2.29f

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4, v6, v8}, LX/05nN;->LIZ(FFF)V

    const v6, 0x3e6147ae    # 0.22f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40a70a3d    # 5.22f

    const v6, -0x3fa28f5c    # -3.46f

    invoke-virtual {v1, v4, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x40770a3d    # -1.07f

    const v14, -0x3feccccd    # -2.3f

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, -0x40600000    # -1.25f

    const v12, -0x3fc8f5c3    # -2.86f

    const v14, -0x3f5851ec    # -5.24f

    move v11, v9

    move v13, v9

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x3fe7ae14    # -2.38f

    const/high16 v12, -0x3f800000    # -4.0f

    const v13, -0x42333333    # -0.1f

    const/high16 v14, -0x3f580000    # -5.25f

    move v11, v9

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fed70a4    # -2.29f

    invoke-virtual {v1, v2, v3, v6}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41c1c28f    # 24.22f

    invoke-virtual {v1, v4, v2, v4}, LX/05nN;->LIZ(FFF)V

    invoke-static {v1}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x1e

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WsR;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0WsR;->LJII:LX/05nN;

    const/high16 v2, 0x423c0000    # 47.0f

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->wa(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xf41f65

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WsR;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WsR;->LJIIIZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Gr(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WsR;->LJIIJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WsR;->LJIIJJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->jd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsR;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsR;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsR;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsR;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsR;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsR;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
