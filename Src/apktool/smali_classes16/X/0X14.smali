.class public final LX/0X14;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41bf5c29    # 23.92f

    const v0, 0x41726666    # 15.15f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a46666    # 20.55f

    const v0, 0x41d1999a    # 26.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40dccccd    # 6.9f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fa851ec    # -3.37f

    const v0, -0x3ecf3333    # -11.05f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X14;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X14;->LJFF:LX/05nN;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->N5(LX/05nN;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v2, v2, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, -0x406a3d71    # -1.17f

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x40b33333    # -0.8f

    const v7, 0x3f19999a    # 0.6f

    const v5, -0x40ee147b    # -0.57f

    invoke-virtual {v4, v7, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40d8f5c3    # 6.78f

    const v0, -0x3e5beb85    # -20.51f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x4080a3d7    # 4.02f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f733333    # 0.95f

    const v0, 0x3f30a3d7    # 0.69f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41a428f6    # 20.52f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v7, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40ca3d71    # -0.71f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40370a3d    # -1.57f

    const v0, -0x3f5ae148    # -5.16f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ef4cccd    # -8.7f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x40a51eb8    # 5.16f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v4, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->v2(LX/05nN;)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->P(LX/05nN;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->v2(LX/05nN;)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->LJJIIZI(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->P(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X14;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X14;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
