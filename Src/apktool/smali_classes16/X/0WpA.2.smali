.class public final LX/0WpA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a93333    # 21.15f

    const v0, 0x419a28f6    # 19.27f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41cf0a3d    # 25.88f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f68a3d7    # -4.73f

    const v2, 0x40975c29    # 4.73f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Gb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v0, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LIZIZ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41e00000    # 28.0f

    const v0, 0x41d0f5c3    # 26.12f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->E6(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f0f5c3    # 30.12f

    invoke-virtual {v1, v0, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLJILLL(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v0, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->qn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41af0a3d    # 21.88f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->qn(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Gb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WpA;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WpA;->LJFF:LX/05nN;

    const v9, 0x419ca3d7    # 19.58f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v5, v9, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3f8f5c29    # -3.76f

    const/high16 v2, 0x40b00000    # 5.5f

    const v8, 0x3fbeb852    # 1.49f

    invoke-virtual {v5, v2, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4053d70a    # 3.31f

    const v0, 0x41a5c28f    # 20.72f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40900000    # 4.5f

    const v0, 0x40d1eb85    # 6.56f

    const/4 v7, 0x0

    invoke-virtual {v5, v1, v7, v0}, LX/05nN;->LJIL(FFF)V

    const v6, 0x414828f6    # 12.51f

    const v0, 0x413bae14    # 11.73f

    invoke-virtual {v5, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4070a3d7    # 3.76f

    invoke-virtual {v5, v2, v0, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x421c0000    # 39.0f

    invoke-virtual {v5, v8}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3f500000    # -5.5f

    invoke-virtual {v5, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v2, v8, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v9}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v0, 0x406b851f    # 3.68f

    const v3, -0x40266666    # -1.7f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x3fd9999a    # 1.7f

    const/high16 v2, 0x40200000    # 2.5f

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v2, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v2, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v9}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40ab3333    # 5.35f

    const v0, 0x41c8cccd    # 25.1f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, -0x3ff47ae1    # -2.18f

    invoke-virtual {v5, v1, v7, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ec451ec    # -11.73f

    invoke-virtual {v5, v6, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WpA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WpA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
