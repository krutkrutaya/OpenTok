.class public final LX/0X5c;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4217851f    # 37.88f

    const v1, 0x4232cccd    # 44.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Gq(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3fe51eb8    # 1.79f

    const v5, -0x41666666    # -0.3f

    const v6, 0x401e147b    # 2.47f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLILZ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa1eb85    # -3.47f

    const/4 v3, 0x0

    const v4, -0x3f533333    # -5.4f

    const v6, -0x3f251eb8    # -6.84f

    const v7, 0x3f07ae14    # 0.53f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a3d70a    # 5.12f

    const v1, 0x40c947ae    # 6.29f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lc(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40128f5c    # 2.29f

    const v1, 0x40f6b852    # 7.71f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ni(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420e5c29    # 35.59f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411dc28f    # 9.86f

    const v1, 0x4130a3d7    # 11.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f570a3d    # 0.84f

    const v3, -0x430a3d71    # -0.03f

    const v4, 0x3ff33333    # 1.9f

    const v6, 0x4055c28f    # 3.34f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41accccd    # 21.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4001eb85    # 2.03f

    const/4 v3, 0x0

    const v4, 0x40533333    # 3.3f

    const v6, 0x4088a3d7    # 4.27f

    const v7, 0x3da3d70a    # 0.08f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f6b851f    # 0.92f

    const v12, 0x3da3d70a    # 0.08f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3fa66666    # 1.3f

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const v9, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v1, v10, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3e2e147b    # 0.17f

    const v6, 0x3ec28f5c    # 0.38f

    move v7, v11

    move v8, v10

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f75c28f    # 0.96f

    const v15, 0x400f5c29    # 2.24f

    const v17, 0x4088a3d7    # 4.27f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4139999a    # 11.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, 0x4001eb85    # 2.03f

    const v15, 0x40533333    # 3.3f

    const v16, -0x425c28f6    # -0.08f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f6b851f    # 0.92f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f99999a    # 1.2f

    const/high16 v8, -0x41800000    # -0.25f

    move/from16 v4, v16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4059999a    # -1.3f

    invoke-virtual {v2, v1, v6, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x413d70a4    # -0.38f

    const v5, 0x3e2e147b    # 0.17f

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b5c28f    # -0.79f

    const v3, 0x3d75c28f    # 0.06f

    const v4, -0x4019999a    # -1.8f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x3fb0a3d7    # -3.24f

    const v11, 0x3da3d70a    # 0.08f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f51eb85    # -5.44f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f91eb85    # 1.14f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3fe147ae    # 1.76f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ff5c28f    # 1.92f

    const/4 v5, 0x0

    const v6, 0x405d70a4    # 3.46f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x40947ae1    # 4.64f

    const v9, -0x406147ae    # -1.24f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->zm(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3f9eb852    # 1.24f

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f87ae14    # -3.88f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4033d70a    # 2.81f

    const v1, -0x40ab851f    # -0.83f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe9999a    # -2.35f

    const v2, -0x3f9b851f    # -3.57f

    const v1, 0x40b75c29    # 5.73f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f6b851f    # -4.64f

    const v2, -0x405eb852    # -1.26f

    const v1, 0x40fbd70a    # 7.87f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x410a3d71    # -0.48f

    const v6, -0x408f5c29    # -0.94f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x404e147b    # -1.39f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f55c28f    # -5.32f

    const v1, -0x3f5570a4    # -5.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x4191999a    # 18.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40170a3d    # -1.82f

    const v10, -0x3fb1eb85    # -3.22f

    const v12, -0x3f74cccd    # -4.35f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x418e3d71    # 17.78f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ee6666    # 29.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Yp(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414051ec    # 12.02f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->es(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X5c;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X5c;->LJFF:LX/05nN;

    const v3, 0x410e147b    # 8.88f

    const v2, 0x41bfeb85    # 23.99f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x4079999a    # -1.05f

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x3fff5c29    # -2.01f

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x3fc7ae14    # -2.88f

    move v8, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x407851ec    # 3.88f

    invoke-virtual {v7, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3ee66666    # 0.45f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x3f2b851f    # 0.67f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3fd1eb85    # 1.64f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v7, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40a3d70a    # -0.86f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x40147ae1    # -1.84f

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x3fc33333    # -2.95f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f7eb852    # -4.04f

    const v6, 0x4102e148    # 8.18f

    const v5, -0x4087ae14    # -0.97f

    invoke-virtual {v7, v6, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fd47ae1    # -2.68f

    const v3, -0x3fd147ae    # -2.73f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f7f0a3d    # -4.03f

    invoke-virtual {v7, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X5c;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5c;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
