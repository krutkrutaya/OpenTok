.class public final LX/0X7T;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Io(LX/05nN;)V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41475c29    # 12.46f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40d47ae1    # -0.67f

    const v0, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f433333    # -5.9f

    const v0, 0x41170a3d    # 9.44f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x400b851f    # -1.91f

    const v0, -0x3ff47ae1    # -2.18f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    invoke-virtual {v0, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f500000    # -5.5f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLIL(LX/05nN;)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41428f5c    # -0.37f

    const v0, 0x40b47ae1    # 5.64f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cae148    # 6.34f

    const v0, 0x40e851ec    # 7.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v9, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJJJ(LX/05nN;)V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v6, LX/0X7T;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v6, LX/0X7T;->LJFF:LX/05nN;

    const v1, 0x422b7ae1    # 42.87f

    const v0, 0x41d3c28f    # 26.47f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3fb0a3d7    # 1.38f

    const v4, -0x415c28f6    # -0.32f

    invoke-virtual {v11, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fd851ec    # 1.69f

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v11, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ee87ae1    # -9.47f

    const v0, 0x41726666    # 15.15f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v11, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x430a3d71    # -0.03f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3de147ae    # 0.11f

    const/high16 v2, 0x40000000    # 2.0f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v11, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4270a3d7    # -0.07f

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, -0x41000000    # -0.5f

    const v1, 0x3e8a3d71    # 0.27f

    const v0, 0x40051eb8    # 2.08f

    invoke-virtual {v11, v0, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4247ae14    # -0.09f

    invoke-virtual {v11, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41a8f5c3    # -0.21f

    invoke-virtual {v11, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x418a3d71    # -0.24f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x4270a3d7    # -0.07f

    const/4 v13, 0x0

    const v14, -0x41f0a3d7    # -0.14f

    const v1, -0x425c28f6    # -0.08f

    const v7, -0x4270a3d7    # -0.07f

    const v16, -0x41a8f5c3    # -0.21f

    const v0, -0x41fae148    # -0.13f

    const v17, -0x435c28f6    # -0.02f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42b33333    # -0.05f

    const v8, -0x42333333    # -0.1f

    const v15, -0x435c28f6    # -0.02f

    const v16, -0x41f0a3d7    # -0.14f

    move-object v11, v11

    move v13, v13

    move v14, v8

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v4, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4000a3d7    # 2.01f

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v11, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v3, -0x428a3d71    # -0.06f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v2, v0, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f351eb8    # -6.34f

    const/high16 v0, -0x3f180000    # -7.25f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f7851ec    # 0.97f

    const v1, -0x411eb852    # -0.44f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v11, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f8147ae    # 1.01f

    const v1, -0x4087ae14    # -0.97f

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v11, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fc147ae    # 1.51f

    const v0, -0x40570a3d    # -1.32f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40923d71    # 4.57f

    const v0, 0x40a70a3d    # 5.22f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4100a3d7    # 8.04f

    const v0, -0x3eb2147b    # -12.87f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X7T;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7T;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
