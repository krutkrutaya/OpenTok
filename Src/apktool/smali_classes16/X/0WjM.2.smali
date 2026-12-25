.class public final LX/0WjM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418e3d71    # 17.78f

    const v0, 0x418f70a4    # 17.93f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd33333    # -2.7f

    const v0, 0x4104f5c3    # 8.31f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40accccd    # 5.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3efb3333    # -8.3f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v2, p0, LX/0WjM;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WjM;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->gj(LX/05nN;)V

    const v0, 0x40a2e148    # 5.09f

    const v3, -0x3f91eb85    # -3.72f

    invoke-virtual {v5, v0, v3}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f95c28f    # -3.66f

    const v0, -0x3ecc51ec    # -11.23f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40851eb8    # -0.98f

    const v0, -0x3fcf5c29    # -2.76f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ef0a3d7    # 0.47f

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v5, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3e570a3d    # 0.21f

    const/4 v7, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3eae147b    # 0.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40bb851f    # 5.86f

    const v0, 0x418dc28f    # 17.72f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f28f5c3    # 0.66f

    const v1, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x4151eb85    # -0.34f

    invoke-virtual {v5, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40651eb8    # -1.21f

    invoke-virtual {v5, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WjM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
