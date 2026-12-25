.class public final LX/0X2P;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f80000    # 31.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y2(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X2P;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X2P;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->LLLLJ(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->L5(LX/05nN;)V

    const v1, 0x3fd851ec    # 1.69f

    const v4, 0x40923d71    # 4.57f

    const v5, -0x4151eb85    # -0.34f

    invoke-virtual {v8, v4, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fdeb852    # 1.74f

    const/high16 v3, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v8, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x40e66666    # -0.6f

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x40266666    # -1.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4070a3d7    # -1.12f

    const v12, -0x3fd8f5c3    # -2.61f

    const v14, -0x3f628f5c    # -4.92f

    move-object v8, v8

    move v9, v9

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41866666    # 16.8f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3feccccd    # -2.3f

    const v12, -0x3f8ccccd    # -3.8f

    const v13, -0x42333333    # -0.1f

    const v14, -0x3f623d71    # -4.93f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4027ae14    # -1.69f

    invoke-virtual {v8, v4, v5, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41b33333    # -0.2f

    const v10, -0x42333333    # -0.1f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x417ae148    # -0.26f

    const v13, -0x40266666    # -1.7f

    move-object v8, v8

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x420c0000    # 35.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x4206147b    # 33.52f

    const v13, 0x41f9999a    # 31.2f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X2P;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2P;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
