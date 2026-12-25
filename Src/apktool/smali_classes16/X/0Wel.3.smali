.class public final LX/0Wel;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->E0(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wel;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wel;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->P4(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wel;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wel;->LJII:LX/05nN;

    const v2, 0x4210ae14    # 36.17f

    const v0, 0x4211999a    # 36.4f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, -0x42333333    # -0.1f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v7, v4, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41a1c28f    # 20.22f

    const/high16 v0, 0x42240000    # 41.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v7, v3, v5, v0}, LX/05nN;->LIZIZ(FFF)V

    const v8, -0x3f633333    # -4.9f

    const/4 v9, 0x0

    const v10, -0x3ef147ae    # -8.92f

    const v11, -0x4030a3d7    # -1.62f

    const v12, -0x3ebee148    # -12.07f

    const v13, -0x3f866666    # -3.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v7, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f19999a    # 0.6f

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f35c28f    # 0.71f

    const v4, 0x3f028f5c    # 0.51f

    invoke-virtual {v7, v4, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4191c28f    # 18.22f

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v7, v3, v5, v0}, LX/05nN;->LIZ(FFF)V

    const v8, 0x408d1eb8    # 4.41f

    const v10, 0x410028f6    # 8.01f

    const v11, -0x40466666    # -1.45f

    const v12, 0x412dc28f    # 10.86f

    const/high16 v13, -0x3fa00000    # -3.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f1c28f6    # 0.61f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wel;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wel;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wel;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wel;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
