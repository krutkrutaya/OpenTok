.class public final LX/0Wag;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41bf70a4    # 23.93f

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ff9999a    # 1.95f

    const v1, 0x41b23d71    # 22.28f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413cf5c3    # 11.81f

    const v1, 0x409c28f6    # 4.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, -0x40cccccd    # -0.7f

    const v4, 0x400ccccd    # 2.2f

    const v5, -0x40733333    # -1.1f

    const/high16 v6, 0x40600000    # 3.5f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3eae147b    # 0.34f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a8f5c3    # 5.28f

    const v1, -0x3f0e6666    # -7.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410547ae    # 8.33f

    const v1, 0x418547ae    # 16.66f

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40923d71    # 4.57f

    const v7, -0x3f90a3d7    # -3.74f

    const v8, 0x4104cccd    # 8.3f

    const v9, -0x3efab852    # -8.33f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f10f5c3    # -7.47f

    const v1, 0x40aa3d71    # 5.32f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3eba3d71    # -12.36f

    const v2, 0x3f99999a    # 1.2f

    const/high16 v1, 0x40c80000    # 6.25f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402ccccd    # 2.7f

    const v1, 0x41f03d71    # 30.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40266666    # 2.6f

    const/high16 v8, 0x41140000    # 9.25f

    const v9, 0x4131c28f    # 11.11f

    const v10, 0x4180147b    # 16.01f

    const v11, 0x41a9d70a    # 21.23f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3dd00000    # -44.0f

    invoke-virtual {v2, v0, v5, v1}, LX/05nN;->LJJI(FFF)V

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

    iput-object v3, p0, LX/0Wag;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wag;->LJFF:LX/05nN;

    const v1, 0x417c28f6    # 15.76f

    const v0, 0x420da3d7    # 35.41f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3fd33333    # -2.7f

    const v0, -0x40733333    # -1.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41087ae1    # 8.53f

    const v1, -0x3f8b851f    # -3.82f

    const v0, 0x409570a4    # 4.67f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x409bd70a    # 4.87f

    const v0, -0x3fdd70a4    # -2.54f

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fa3d70a    # -3.44f

    const v1, -0x42b33333    # -0.05f

    const v0, 0x40928f5c    # 4.58f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40328f5c    # 2.79f

    const v0, 0x3f933333    # 1.15f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3feb851f    # 1.84f

    const v1, 0x408f0a3d    # 4.47f

    const v0, 0x405a3d71    # 3.41f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f70a3d7    # -4.48f

    const v1, 0x3ff1eb85    # 1.89f

    const v0, 0x4059999a    # 3.4f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wag;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wag;->LJII:LX/05nN;

    const v1, 0x41f9999a    # 31.2f

    const v0, 0x414d70a4    # 12.84f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b051ec    # 5.51f

    const v0, 0x4130a3d7    # 11.04f

    invoke-virtual {v4, v1, v5, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f4f0a3d    # -5.53f

    const v8, -0x3f4f5c29    # -5.52f

    const v0, 0x40b147ae    # 5.54f

    invoke-virtual {v4, v0, v1, v8}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fbd70a4    # -3.04f

    const/high16 v7, 0x40200000    # 2.5f

    const v9, 0x40b0f5c3    # 5.53f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v4, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4103d70a    # 8.24f

    const v1, 0x408428f6    # 4.13f

    invoke-virtual {v4, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3efbd70a    # -8.26f

    invoke-virtual {v4, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wag;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wag;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wag;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wag;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
