.class public final LX/0X6v;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x412e6666    # 10.9f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n4(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X6v;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X6v;->LJFF:LX/05nN;

    const v2, 0x4172147b    # 15.13f

    const v1, 0x41f228f6    # 30.27f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x3f7ccccd    # -4.1f

    const v7, 0x3fcccccd    # 1.6f

    const v8, -0x3f0a3d71    # -7.68f

    const v9, 0x40a570a4    # 5.17f

    const v10, -0x3eed999a    # -9.15f

    const v11, 0x41311eb8    # 11.07f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f028f5c    # 0.51f

    const v1, 0x3ec28f5c    # 0.38f

    const v4, -0x40e66666    # -0.6f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40066666    # -1.95f

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->b(LX/05nN;)V

    const v2, 0x4221cccd    # 40.45f

    const v1, 0x42181eb8    # 38.03f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f3ccccd    # -6.1f

    const v2, 0x40433333    # 3.05f

    const/4 v15, 0x0

    invoke-virtual {v5, v2, v1, v15}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x40c33333    # 6.1f

    invoke-virtual {v5, v2, v1, v15}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X6v;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X6v;->LJII:LX/05nN;

    const/high16 v2, 0x42180000    # 38.0f

    const v1, 0x41e547ae    # 28.66f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f9ae148    # 1.21f

    const v4, -0x40666666    # -1.2f

    invoke-virtual {v7, v5, v4, v15}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3f16b852    # -7.29f

    const v4, 0x40851eb8    # 4.16f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f1eb852    # 0.62f

    const v13, 0x3f87ae14    # 1.06f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4104cccd    # 8.3f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x3f19999a    # 0.6f

    move-object v14, v7

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40e947ae    # 7.29f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3f547ae1    # 0.83f

    const v12, 0x3f99999a    # 1.2f

    move-object v7, v7

    move v11, v9

    move v13, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7ae148    # -4.16f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3f1c28f6    # 0.61f

    const v11, -0x40e147ae    # -0.62f

    const v13, -0x4079999a    # -1.05f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3efb0a3d    # -8.31f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v16, -0x411eb852    # -0.44f

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x40a8f5c3    # -0.84f

    const v19, -0x40e3d70a    # -0.61f

    const v20, -0x407851ec    # -1.06f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x40cccccd    # -0.7f

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v4, v4, v15}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40accccd    # 5.4f

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3dcccccd    # 0.1f

    const v13, 0x3e23d70a    # 0.16f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40d0a3d7    # 6.52f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3e2e147b    # 0.17f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v7, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f533333    # -5.4f

    const v1, 0x404f5c29    # 3.24f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v7, v4, v1, v15}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v7, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f2f5c29    # -6.52f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v7, v4, v10, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x3fb00000    # -3.25f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X6v;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6v;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6v;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6v;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
