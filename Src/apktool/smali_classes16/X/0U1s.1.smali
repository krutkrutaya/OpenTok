.class public final LX/0U1s;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f0a3d71    # 0.54f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40edc28f    # 7.43f

    const v1, 0x41803d71    # 16.03f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42dc28f6    # -0.04f

    const v1, -0x404a3d71    # -1.42f

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x400851ec    # 2.13f

    const v0, -0x3ff7ae14    # -2.13f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3fb33333    # 1.4f

    const v10, -0x42b33333    # -0.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v0, v2}, LX/05nN;->LIZJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x408eb852    # 4.46f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ec7ae14    # 0.39f

    const v0, 0x3f4f5c29    # 0.81f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f2dc28f    # -6.57f

    const v0, 0x41035c29    # 8.21f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403851ec    # -1.56f

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3efccccd    # -8.2f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0U1s;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0U1s;->LJFF:LX/05nN;

    const v2, 0x42047ae1    # 33.12f

    const v1, 0x41b83d71    # 23.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x3f400000    # 0.75f

    const v5, 0x3edc28f6    # 0.43f

    const v7, 0x3fc147ae    # 1.51f

    const v9, 0x3ff851ec    # 1.94f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ed51eb8    # -10.68f

    const v2, 0x40c570a4    # 6.17f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, -0x40c00000    # -0.75f

    const v5, 0x3ee147ae    # 0.44f

    const v6, -0x4027ae14    # -1.69f

    const v7, -0x42333333    # -0.1f

    const v9, -0x4087ae14    # -0.97f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418ea3d7    # 17.83f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v4, 0x0

    const v5, -0x40a147ae    # -0.87f

    const v6, 0x3f70a3d7    # 0.94f

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x3fd851ec    # 1.69f

    const v9, -0x40851eb8    # -0.98f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x412ae148    # 10.68f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42500000    # 52.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0U1s;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0U1s;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
