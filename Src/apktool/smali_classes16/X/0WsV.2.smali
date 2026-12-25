.class public final LX/0WsV;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ee(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WsV;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WsV;->LJFF:LX/05nN;

    const v1, 0x40b70a3d    # 5.72f

    const v0, 0x41107ae1    # 9.03f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40c47ae1    # 6.14f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x40d428f6    # 6.63f

    const v11, 0x40e47ae1    # 7.14f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x40eae148    # 7.34f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ws(LX/05nN;)V

    const/high16 v0, 0x418e0000    # 17.75f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->fn(LX/05nN;)V

    const v0, 0x4183999a    # 16.45f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x40e3d70a    # -0.61f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x40a66666    # -0.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f333333    # 0.7f

    const v8, -0x40cccccd    # -0.7f

    const v9, 0x3fee147b    # 1.86f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x403eb852    # 2.98f

    const v12, -0x4059999a    # -1.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ed70a3d    # 0.42f

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41ad47ae    # 21.66f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->fp(LX/05nN;)V

    const v1, -0x4031eb85    # -1.61f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4019999a    # -1.8f

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4030a3d7    # -1.62f

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4059999a    # -1.3f

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x4019999a    # -1.8f

    const v10, -0x4099999a    # -0.9f

    const v11, -0x3fed70a4    # -2.29f

    const v12, -0x407851ec    # -1.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4047ae14    # -1.44f

    const v1, -0x4151eb85    # -0.34f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40fae148    # -0.52f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x40770a3d    # -1.07f

    const v11, -0x3fde147b    # -2.53f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40e47ae1    # 7.14f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v7, -0x41000000    # -0.5f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v11, -0x404a3d71    # -1.42f

    const v12, -0x430a3d71    # -0.03f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const v8, -0x42dc28f6    # -0.04f

    const v10, -0x41fae148    # -0.13f

    const v11, -0x403ae148    # -1.54f

    const v12, -0x41333333    # -0.4f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x40200000    # -1.75f

    const/high16 v0, 0x40800000    # 4.0f

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x408147ae    # 4.04f

    const v3, -0x41333333    # -0.4f

    invoke-virtual {v6, v1, v12, v11}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x421370a4    # 36.86f

    const v10, 0x42117ae1    # 36.37f

    const v12, 0x420f70a4    # 35.86f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41623d71    # 14.14f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x404a3d71    # -1.42f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x4119999a    # -0.45f

    const v9, 0x3e051eb8    # 0.13f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x403ae148    # -1.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v0, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fc51eb8    # 1.54f

    invoke-virtual {v6, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->dk(LX/05nN;)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x41547ae1    # 13.28f

    const v10, 0x4159999a    # 13.6f

    const v12, 0x41633333    # 14.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41accccd    # 21.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v10, 0x3f6b851f    # 0.92f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3f933333    # 1.15f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f0f5c29    # 0.56f

    const v11, 0x3f933333    # 1.15f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41028f5c    # 8.16f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3fa3d70a    # 1.28f

    const/4 v8, 0x0

    const v9, 0x40070a3d    # 2.11f

    const v11, 0x403c28f6    # 2.94f

    const v12, 0x3df5c28f    # 0.12f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x406ccccd    # 3.7f

    const v1, 0x3f933333    # 1.15f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41a4cccd    # 20.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->LJJLJ(LX/05nN;)V

    const v7, 0x418a3d71    # 17.28f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x4180cccd    # 16.1f

    const v11, 0x41666666    # 14.4f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x40e66666    # -0.6f

    const/4 v8, 0x0

    const v9, -0x40947ae1    # -0.92f

    const v11, -0x406ccccd    # -1.15f

    const v12, 0x3ca3d70a    # 0.02f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WsV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
