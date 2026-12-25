.class public final LX/0Wso;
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

    invoke-static {v0}, LX/05rh;->Za(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x403eb852    # 2.98f

    const/4 v2, 0x0

    const v3, 0x40ba3d71    # 5.82f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x41068f5c    # 8.41f

    const v6, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb851ec    # -3.12f

    const v0, 0x4047ae14    # 3.12f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413eb852    # 11.92f

    const v1, 0x413ee148    # 11.93f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404851ec    # 3.13f

    const v0, -0x3fb7ae14    # -3.13f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v4, v0}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wso;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wso;->LJFF:LX/05nN;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3f866666    # 1.05f

    const/4 v9, 0x0

    const v10, 0x40047ae1    # 2.07f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x40428f5c    # 3.04f

    const v13, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v7, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fd9999a    # -2.6f

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40e9999a    # 7.3f

    const v1, 0x40ea8f5c    # 7.33f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0, v5, v1}, LX/05nN;->LJJI(FFF)V

    const v0, 0x40270a3d    # 2.61f

    invoke-virtual {v7, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f851eb8    # 1.04f

    const v0, 0x3e570a3d    # 0.21f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x414051ec    # 12.02f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v7, v1, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, -0x3e400000    # -24.0f

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wso;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wso;->LJII:LX/05nN;

    invoke-static {v5}, LX/05rh;->Ll(LX/05nN;)V

    const v2, -0x410a3d71    # -0.48f

    const v0, 0x3e75c28f    # 0.24f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40ae147b    # -0.82f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x406f5c29    # -1.13f

    const v11, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4051eb85    # -1.36f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40251eb8    # -1.71f

    invoke-virtual {v5, v1, v4, v0}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->LLJIJIL(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wso;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wso;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wso;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wso;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
