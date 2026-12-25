.class public final LX/0Wxs;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v1, v5, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->h7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wxs;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wxs;->LJFF:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v4, 0x42300000    # 44.0f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->v2(LX/05nN;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->O(LX/05nN;)V

    invoke-virtual {v6, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->v2(LX/05nN;)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->O(LX/05nN;)V

    const/high16 v4, 0x422c0000    # 43.0f

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->LLF(LX/05nN;)V

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->O(LX/05nN;)V

    const v2, 0x41063d71    # 8.39f

    const v1, 0x420ccccd    # 35.2f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4186147b    # 16.76f

    const v1, 0x40c0f5c3    # 6.03f

    invoke-virtual {v6, v2, v1, v4}, LX/05nN;->LIZ(FFF)V

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x410a3d71    # -0.48f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x407c28f6    # -1.03f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    const v11, -0x40851eb8    # -0.98f

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41a66666    # 20.8f

    const v1, -0x3ee0cccd    # -9.95f

    invoke-virtual {v6, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40f051ec    # 7.51f

    const v8, 0x41e8e148    # 29.11f

    const v9, 0x413e6666    # 11.9f

    const/high16 v10, 0x41d00000    # 26.0f

    const/high16 v11, 0x41980000    # 19.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x40afae14    # 5.49f

    const/4 v8, 0x0

    const v9, 0x4117d70a    # 9.49f

    const v10, 0x3fee147b    # 1.86f

    const v11, 0x4144a3d7    # 12.29f

    const/high16 v12, 0x40900000    # 4.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3d75c28f    # 0.06f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x41b33333    # -0.2f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f4ccccd    # -5.6f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x41000000    # -0.5f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x42333333    # -0.1f

    const v11, -0x4043d70a    # -1.47f

    const v12, -0x417ae148    # -0.26f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4047ae14    # -1.44f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x3fb9999a    # -3.1f

    const v10, -0x40c28f5c    # -0.74f

    const v11, -0x3f5f5c29    # -5.02f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f49999a    # -5.7f

    const/4 v8, 0x0

    const v9, -0x3ef2b852    # -8.83f

    const v10, 0x4019999a    # 2.4f

    const v11, -0x3ed63d71    # -10.61f

    const v12, 0x40a66666    # 5.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wxs;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxs;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
