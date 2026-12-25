.class public final LX/0XAm;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Dp(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40066666    # -1.95f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f828f5c    # -3.96f

    const v2, 0x407eb852    # 3.98f

    const v1, 0x407e147b    # 3.97f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4019999a    # 2.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f8eb852    # -3.77f

    const v2, 0x3f91eb85    # 1.14f

    const v1, 0x407c28f6    # 3.94f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41fae148    # -0.13f

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40600000    # -1.25f

    const v2, 0x3fbd70a4    # 1.48f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41e5999a    # 28.7f

    const/high16 v3, 0x422c0000    # 43.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qh(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a051ec    # 20.04f

    const v1, 0x4187851f    # 16.94f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40d70a3d    # -0.66f

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x403ae148    # -1.54f

    const v7, 0x3d4ccccd    # 0.05f

    const v9, 0x3f428f5c    # 0.76f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414e6666    # 12.9f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3f3851ec    # 0.72f

    const v6, 0x3f6147ae    # 0.88f

    const v7, 0x3f933333    # 1.15f

    const v8, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41326666    # 11.15f

    const v1, -0x3f31999a    # -6.45f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v3, -0x403eb852    # -1.51f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ecd999a    # -11.15f

    const v1, -0x3f3147ae    # -6.46f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XAm;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XAm;->LJFF:LX/05nN;

    const v4, 0x421fcccd    # 39.95f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f07ae14    # 0.53f

    const/4 v12, 0x0

    const v13, 0x3f733333    # 0.95f

    const v14, 0x3ee147ae    # 0.44f

    const v16, 0x3f7ae148    # 0.98f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41073333    # 8.45f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x4051eb85    # 3.28f

    const v4, -0x3fc51eb8    # -2.92f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x414ccccd    # -0.35f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x41666666    # -0.3f

    const v15, 0x3fab851f    # 1.34f

    const v16, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fb0a3d7    # 1.38f

    const/high16 v9, 0x3f800000    # 1.0f

    const v7, -0x42333333    # -0.1f

    invoke-virtual {v10, v13, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f1e6666    # -7.05f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x406147ae    # -1.24f

    const v2, -0x43dc28f6    # -0.01f

    const v4, 0x3f6e147b    # 0.93f

    invoke-virtual {v10, v4, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f36b852    # -6.29f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x404f5c29    # -1.38f

    invoke-virtual {v10, v9, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40428f5c    # -1.48f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v10, v4, v2, v7}, LX/05nN;->LJJ(FFF)V

    const v2, 0x403ae148    # 2.92f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ef8cccd    # -8.45f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40f5c28f    # -0.54f

    const v13, 0x3ed70a3d    # 0.42f

    const v14, -0x40851eb8    # -0.98f

    const v15, 0x3f733333    # 0.95f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XAm;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAm;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
