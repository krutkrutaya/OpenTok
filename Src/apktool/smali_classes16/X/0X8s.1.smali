.class public final LX/0X8s;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41967ae1    # 18.81f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->C8(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0X8s;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v3, LX/0X8s;->LJFF:LX/05nN;

    const v1, 0x41b53333    # 22.65f

    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40abd70a    # 5.37f

    const v0, -0x401d70a4    # -1.77f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x412b5c29    # 10.71f

    const v9, 0x40accccd    # 5.4f

    invoke-virtual {v10, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fe28f5c    # 1.77f

    const v0, 0x40ac28f6    # 5.38f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4063d70a    # -1.22f

    const v0, 0x402147ae    # 2.52f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40966666    # 4.7f

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v10, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, -0x40400000    # -1.5f

    const v8, 0x4184a3d7    # 16.58f

    invoke-virtual {v10, v5, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x420a1eb8    # 34.53f

    const/high16 v0, 0x42340000    # 45.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x4157ae14    # 13.48f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x3f00f5c3    # -7.97f

    const v0, -0x3f170a3d    # -7.28f

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3e7b5c29    # -16.58f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f2fae14    # -6.51f

    invoke-virtual {v10, v7, v9, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->ra(LX/05nN;)V

    const v0, 0x40fa3d71    # 7.82f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fb5c28f    # 1.42f

    const v0, -0x3fcccccd    # -2.8f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x42126666    # 36.6f

    const v0, 0x4131999a    # 11.1f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x41428f5c    # -0.37f

    const v0, -0x4079999a    # -1.05f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3eeb5c29    # -9.29f

    const v0, -0x3f69eb85    # -4.69f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4075c28f    # -1.08f

    const v0, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x407c28f6    # -1.03f

    const v0, 0x400ccccd    # 2.2f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3f11eb85    # 0.57f

    const v14, 0x3fa66666    # 1.3f

    const v16, 0x4003d70a    # 2.06f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3fcccccd    # 1.6f

    const v0, -0x3fa0a3d7    # -3.49f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, 0x415547ae    # 13.33f

    const v0, 0x4194cccd    # 18.6f

    invoke-virtual {v10, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x411fd70a    # 9.99f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x40000000    # -2.0f

    const v0, 0x400b851f    # 2.18f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v10, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4157d70a    # 13.49f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x41a851ec    # 21.04f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x407eb852    # 3.98f

    const v0, -0x3f970a3d    # -3.64f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const v0, 0x41a63d71    # 20.78f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x400147ae    # -1.99f

    const v0, -0x3ff47ae1    # -2.18f

    invoke-virtual {v10, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x410147ae    # 8.08f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3f8ccccd    # -3.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v10, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f333333    # -6.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v4, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40733333    # 3.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->Wn(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8s;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8s;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
