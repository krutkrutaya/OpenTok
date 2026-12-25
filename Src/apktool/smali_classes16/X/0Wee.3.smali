.class public final LX/0Wee;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wee;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wee;->LJFF:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wee;->LJI:LX/05nN;

    const v2, 0x4211851f    # 36.38f

    const v1, 0x40ba3d71    # 5.82f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4081999a    # 4.05f

    const/4 v2, 0x0

    const v1, 0x40b0a3d7    # 5.52f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3f91eb85    # 1.14f

    const v8, 0x3f1c28f6    # 0.61f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x3f851eb8    # 1.04f

    const v8, 0x3f7ae148    # 0.98f

    const v9, 0x3fd9999a    # 1.7f

    const v10, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f266666    # 0.65f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3f9ae148    # 1.21f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3edc28f6    # 0.43f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f8147ae    # 1.01f

    const v9, 0x3f851eb8    # 1.04f

    const v10, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f051eb8    # 0.52f

    const v6, 0x3fa66666    # 1.3f

    const/high16 v8, 0x40300000    # 2.75f

    const/4 v9, 0x0

    const v10, 0x4081999a    # 4.05f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x407ae148    # -1.04f

    const v2, 0x3fd0a3d7    # 1.63f

    const v1, 0x40b51eb8    # 5.66f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, -0x40851eb8    # -0.98f

    const v8, 0x3f851eb8    # 1.04f

    const v9, -0x402f5c29    # -1.63f

    const v10, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41dcb852    # 27.59f

    const v1, 0x420d70a4    # 35.36f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, -0x3feae148    # -2.33f

    const v6, 0x4015c28f    # 2.34f

    const v7, -0x3f99999a    # -3.6f

    const v8, 0x40666666    # 3.6f

    const v9, -0x3f59eb85    # -5.19f

    const v10, 0x4099999a    # 4.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4063d70a    # -1.22f

    const v6, 0x3f6b851f    # 0.92f

    const v7, -0x3fb9999a    # -3.1f

    const v8, 0x40051eb8    # 2.08f

    const v9, -0x3f7147ae    # -4.46f

    const v10, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x401c28f6    # -1.78f

    const v6, 0x3f6147ae    # 0.88f

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, -0x3f5851ec    # -5.24f

    const v10, 0x4001eb85    # 2.03f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40e66666    # -0.6f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40dc28f6    # -0.64f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x40628f5c    # -1.23f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x4023d70a    # -1.72f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x41000000    # -0.5f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x406e147b    # -1.14f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40170a3d    # -1.82f

    const v10, -0x42b33333    # -0.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x400f5c29    # -1.88f

    const v2, -0x400e147b    # -1.89f

    const v1, 0x404b851f    # 3.18f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v4, v1, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40747ae1    # -1.09f

    const v9, 0x3f028f5c    # 0.51f

    const v10, -0x40228f5c    # -1.73f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e428f5c    # 0.19f

    const v1, -0x40ee147b    # -0.57f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, -0x3fee147b    # -2.28f

    const v7, 0x3f947ae1    # 1.16f

    const v8, -0x3f9eb852    # -3.52f

    const v9, 0x40028f5c    # 2.04f

    const v10, -0x3f566666    # -5.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4030a3d7    # 2.76f

    const v2, -0x3f70a3d7    # -4.48f

    const v1, 0x4201999a    # 32.4f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x40333333    # -1.6f

    const v7, 0x401d70a4    # 2.46f

    const v8, -0x3fc9999a    # -2.85f

    const v9, 0x4098f5c3    # 4.78f

    const v10, -0x3f5a8f5c    # -5.17f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x42043d71    # 33.06f

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x3f266666    # 0.65f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x40666666    # -1.2f

    const v9, 0x3fd851ec    # 1.69f

    const v10, -0x402f5c29    # -1.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3f8147ae    # 1.01f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, -0x407ae148    # -1.04f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-static {v4}, LX/05rh;->Rh(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wee;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wee;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wee;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
