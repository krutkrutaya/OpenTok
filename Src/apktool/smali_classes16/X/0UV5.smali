.class public final LX/0UV5;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v12, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a9999a    # 5.3f

    const/4 v3, 0x0

    const v4, 0x411c7ae1    # 9.78f

    const v5, 0x407c28f6    # 3.94f

    const v6, 0x41275c29    # 10.46f

    const v7, 0x41133333    # 9.2f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4083851f    # 4.11f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ff0a3d7    # 1.88f

    const/4 v7, 0x0

    const v8, 0x40347ae1    # 2.82f

    const/high16 v10, 0x40600000    # 3.5f

    const v11, 0x3ec28f5c    # 0.38f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40400000    # 3.0f

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3fd33333    # 1.65f

    const v10, -0x42b33333    # -0.05f

    const v11, 0x4060a3d7    # 3.51f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405ae148    # -1.29f

    const v0, 0x4126147b    # 10.38f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x407eb852    # 3.98f

    const v8, -0x40c28f5c    # -0.74f

    const v9, 0x40bf0a3d    # 5.97f

    const v10, -0x402a3d71    # -1.67f

    const v11, 0x40eeb852    # 7.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4041eb85    # 3.03f

    const/high16 v2, 0x41000000    # 8.0f

    const v0, -0x3fa51eb8    # -3.42f

    invoke-virtual {v6, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40333333    # -1.6f

    const v7, 0x3f3d70a4    # 0.74f

    const v8, -0x3f99999a    # -3.6f

    const v10, -0x3f0c7ae1    # -7.61f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3eb4cccd    # -12.7f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3f800000    # -4.0f

    const/4 v7, 0x0

    const/high16 v8, -0x3f400000    # -6.0f

    const v10, -0x3f0ccccd    # -7.6f

    const v11, -0x40c28f5c    # -0.74f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fbe147b    # -3.03f

    invoke-virtual {v6, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x408f5c29    # -0.94f

    const/high16 v7, -0x40400000    # -1.5f

    const v8, -0x4068f5c3    # -1.18f

    const v9, -0x3fa147ae    # -3.48f

    const v10, -0x4028f5c3    # -1.68f

    const v11, -0x3f1147ae    # -7.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406ae148    # 3.67f

    const v0, 0x41bf3333    # 23.9f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x4011eb85    # -1.86f

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x3fcccccd    # -2.8f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x3f9eb852    # -3.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404147ae    # -1.49f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f2e147b    # 0.68f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3fcf5c29    # 1.62f

    const/high16 v10, 0x40600000    # 3.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40833333    # 4.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f066666    # -7.8f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4163851f    # 14.22f

    const v9, 0x40ae6666    # 5.45f

    const v10, 0x4195999a    # 18.7f

    const/high16 v11, 0x3fc00000    # 1.5f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9f5c29    # -3.51f

    const v0, 0x40466666    # 3.1f

    const v3, 0x40628f5c    # 3.54f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x409c28f6    # -0.89f

    const v0, 0x40dccccd    # 6.9f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f233333    # -6.9f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v1, v3, v12, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
