.class public final LX/0XD0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->og(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0XD0;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XD0;->LJFF:LX/05nN;

    const v1, 0x41c0147b    # 24.01f

    const v0, 0x4130a3d7    # 11.04f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const/4 v11, 0x0

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x3ea3d70a    # 0.32f

    const v15, 0x3f3851ec    # 0.72f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, 0x3e051eb8    # 0.13f

    const v15, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3faccccd    # 1.35f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, 0x3fef5c29    # 1.87f

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f23d70a    # 0.64f

    const v11, 0x3eeb851f    # 0.46f

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f88f5c3    # 1.07f

    const v14, 0x3faa3d71    # 1.33f

    const v15, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40eb851f    # -0.58f

    const v0, 0x3f70a3d7    # 0.94f

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v9, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x403d70a4    # -1.52f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x411eb852    # -0.44f

    const v3, -0x40b851ec    # -0.78f

    invoke-virtual {v9, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x410a3d71    # -0.48f

    const v1, -0x40dc28f6    # -0.64f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v9, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, -0x41b33333    # -0.2f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x41666666    # -0.3f

    const/high16 v14, -0x40800000    # -1.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41428f5c    # -0.37f

    const/4 v11, 0x0

    const v12, -0x40d70a3d    # -0.66f

    const v13, 0x3db851ec    # 0.09f

    const v14, -0x409eb852    # -0.88f

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3e19999a    # 0.15f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x3eb33333    # 0.35f

    const v15, 0x3f23d70a    # 0.64f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3e570a3d    # 0.21f

    const v15, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e23d70a    # 0.16f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f4ccccd    # 0.8f

    move v11, v10

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ffeb852    # 1.99f

    const v0, 0x3f1eb852    # 0.62f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3fcccccd    # 1.6f

    const v13, 0x3f333333    # 0.7f

    const v14, 0x40051eb8    # 2.08f

    const v15, 0x3fa66666    # 1.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3f11eb85    # 0.57f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x3fa8f5c3    # 1.32f

    const v15, 0x400e147b    # 2.22f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x41c7ae14    # -0.18f

    const v13, 0x3fbae148    # 1.46f

    const v14, -0x40f5c28f    # -0.54f

    const v15, 0x40033333    # 2.05f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3f866666    # 1.05f

    const v14, -0x4035c28f    # -1.58f

    const v15, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x409c28f6    # -0.89f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x404ccccd    # -1.4f

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41f0a3d7    # -0.14f

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v9, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f30a3d7    # 0.69f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x415c28f6    # -0.32f

    const v14, -0x40c51eb8    # -0.73f

    move-object v9, v9

    move v13, v4

    move v15, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f3ae148    # 0.73f

    const v1, -0x40c7ae14    # -0.72f

    invoke-virtual {v9, v6, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x41fae148    # -0.13f

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v9, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41666666    # -0.3f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x41e66666    # -0.15f

    const v14, -0x409eb852    # -0.88f

    const v15, -0x417ae148    # -0.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fdc28f6    # -2.56f

    const v7, -0x3fb9999a    # -3.1f

    const v6, 0x4084cccd    # 4.15f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f0ccccd    # 0.55f

    const v6, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3fce147b    # 1.61f

    const v6, -0x4147ae14    # -0.36f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x3f451eb8    # 0.77f

    const v14, 0x3f5c28f6    # 0.86f

    const v15, 0x3f0a3d71    # 0.54f

    move-object v9, v9

    move v13, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f51eb85    # 0.82f

    const v13, 0x3efae148    # 0.49f

    const v14, 0x3faccccd    # 1.35f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ef0a3d7    # 0.47f

    const/4 v11, 0x0

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f87ae14    # 1.06f

    const v15, -0x415c28f6    # -0.32f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3eb33333    # 0.35f

    const v13, -0x410a3d71    # -0.48f

    const v15, -0x40a8f5c3    # -0.84f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x416147ae    # -0.31f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x40f33333    # -0.55f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x41b33333    # -0.2f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x4147ae14    # -0.36f

    const v14, -0x40851eb8    # -0.98f

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4019999a    # -1.8f

    const v6, -0x40f33333    # -0.55f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3ffccccd    # -2.05f

    const v7, -0x40628f5c    # -1.23f

    const v6, 0x408bd70a    # 4.37f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40451eb8    # 3.08f

    const v6, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v9, v7, v3, v6}, LX/05nN;->LJJ(FFF)V

    const/4 v10, 0x0

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3e3851ec    # 0.18f

    const v13, -0x4055c28f    # -1.33f

    const v14, 0x3f07ae14    # 0.53f

    const v15, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x40f851ec    # -0.53f

    const v12, 0x3f5eb852    # 0.87f

    const v13, -0x408ccccd    # -0.95f

    const v14, 0x3fc28f5c    # 1.52f

    const/high16 v15, -0x40600000    # -1.25f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e851eb8    # 0.26f

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x41a8f5c3    # -0.21f

    const v14, 0x3f570a3d    # 0.84f

    const v15, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x40bd70a4    # -0.76f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x41333333    # -0.4f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, -0x40c7ae14    # -0.72f

    move-object v9, v9

    move v14, v4

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-static {v9}, LX/05rh;->bo(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XD0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XD0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
