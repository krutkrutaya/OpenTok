.class public final LX/0X4d;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x420ab852    # 34.68f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41551eb8    # 13.32f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLILZIL(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x4145c28f    # 12.36f

    const v4, 0x415451ec    # 13.27f

    const v6, 0x41651eb8    # 14.32f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ck(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Z0(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41566666    # 13.4f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41e9eb85    # 29.24f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc51eb8    # -2.92f

    const v0, -0x3fa9999a    # -3.35f

    invoke-virtual {v2, v9, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3feae148    # -2.33f

    const v1, -0x40e8f5c3    # -0.59f

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x42128f5c    # 36.64f

    const v10, 0x420eeb85    # 35.73f

    const v12, 0x420ab852    # 34.68f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X4d;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X4d;->LJFF:LX/05nN;

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v4, v9, v0, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->N5(LX/05nN;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v9, v9, v9}, LX/05nN;->LJIL(FFF)V

    invoke-static {v4}, LX/05rh;->Wn(LX/05nN;)V

    invoke-virtual {v4, v9, v9, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-virtual {v4, v0, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->w4(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Do(LX/05nN;)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Dq(LX/05nN;)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X4d;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4d;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
