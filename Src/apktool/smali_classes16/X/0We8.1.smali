.class public final LX/0We8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0We8;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0We8;->LJFF:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0We8;->LJI:LX/05nN;

    const v2, 0x40e3851f    # 7.11f

    const v1, 0x40b428f6    # 5.63f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4098f5c3    # 4.78f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v10, 0x0

    invoke-virtual {v9, v5, v1, v10}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40e66666    # 7.2f

    const v4, 0x41175c29    # 9.46f

    invoke-virtual {v9, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb47ae1    # -3.18f

    const v1, 0x401ae148    # 2.42f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x413b3333    # 11.7f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4152e148    # 13.18f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x406ccccd    # 3.7f

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x40e70a3d    # 7.22f

    const v14, 0x3fae147b    # 1.36f

    const v15, 0x411dc28f    # 9.86f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40366666    # 2.85f

    const v3, 0x403f5c29    # 2.99f

    const v2, 0x40d47ae1    # 6.64f

    invoke-virtual {v9, v2, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3faf5c29    # 1.37f

    const/high16 v13, 0x3f400000    # 0.75f

    const v14, 0x4057ae14    # 3.37f

    const v15, 0x3fa28f5c    # 1.27f

    const v16, 0x40c8f5c3    # 6.28f

    move-object v11, v9

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40866666    # 4.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x408ccccd    # 4.4f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f79999a    # -4.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x3fa47ae1    # -3.43f

    const v14, -0x3f39999a    # -6.2f

    const v15, -0x40e3d70a    # -0.61f

    const v16, -0x3ef9c28f    # -8.39f

    const v17, -0x4019999a    # -1.8f

    move-object v11, v9

    move v13, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f6a3d71    # -4.68f

    const v3, -0x3f633333    # -4.9f

    const v2, 0x4130a3d7    # 11.04f

    invoke-virtual {v9, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x40e851ec    # 7.26f

    const/high16 v13, 0x42050000    # 33.25f

    const v14, 0x40e9999a    # 7.3f

    const v15, 0x41e4e148    # 28.61f

    const v3, 0x4130a3d7    # 11.04f

    const v17, 0x41c95c29    # 25.17f

    move-object v11, v9

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x40466666    # 3.1f

    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    const v7, -0x42333333    # -0.1f

    const v2, 0x4171999a    # 15.1f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIILL(FF)V

    const v7, 0x40e6b852    # 7.21f

    const v2, -0x3ee8a3d7    # -9.46f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x41cd999a    # 25.7f

    const v2, 0x4089999a    # 4.3f

    invoke-virtual {v9, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x405ae148    # 3.42f

    const v14, 0x40c6147b    # 6.19f

    const v15, 0x3f1eb852    # 0.62f

    const v16, 0x4106147b    # 8.38f

    const v2, -0x3ee8a3d7    # -9.46f

    const v17, 0x3fe7ae14    # 1.81f

    move-object v11, v9

    move v13, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4096147b    # 4.69f

    const v7, 0x409ccccd    # 4.9f

    invoke-virtual {v9, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fee147b    # 1.86f

    const v13, 0x406eb852    # 3.73f

    const v14, 0x3fe8f5c3    # 1.82f

    const v15, 0x4106147b    # 8.38f

    const v17, 0x413d1eb8    # 11.82f

    move-object v11, v9

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x415547ae    # 13.33f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x408a3d71    # 4.32f

    const v3, -0x3f4a8f5c    # -5.67f

    invoke-virtual {v9, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x404b851f    # 3.18f

    invoke-virtual {v9, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f19999a    # -7.2f

    invoke-virtual {v9, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f670a3d    # -4.78f

    invoke-virtual {v9, v5, v1, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fe51eb8    # -2.42f

    invoke-virtual {v9, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40833333    # 4.1f

    const v1, 0x40abd70a    # 5.37f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41b6a3d7    # 22.83f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v11, -0x3f928f5c    # -3.71f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x3f18a3d7    # -7.23f

    const v14, -0x4051eb85    # -1.36f

    const v15, -0x3ee2147b    # -9.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fc9999a    # -2.85f

    const v2, -0x3fc147ae    # -2.98f

    const v1, 0x40d47ae1    # 6.64f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, 0x41f4cccd    # 30.6f

    const v11, 0x4113ae14    # 9.23f

    const v12, 0x41e4cccd    # 28.6f

    const v13, 0x410b3333    # 8.7f

    const v14, 0x41cd851f    # 25.69f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x40866666    # 4.2f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0We8;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0We8;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We8;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
