.class public final LX/0WmS;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fbd70a4    # 1.48f

    const/4 v4, 0x0

    const v5, 0x4039999a    # 2.9f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x408570a4    # 4.17f

    const v8, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41880000    # 17.0f

    const v4, 0x41673333    # 14.45f

    const/high16 v3, 0x41c40000    # 24.5f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x406ccccd    # 3.7f

    const v8, 0x3fb1eb85    # 1.39f

    const v9, 0x40e28f5c    # 7.08f

    const v10, 0x406ae148    # 3.67f

    const v11, 0x411a3d71    # 9.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40f00000    # 7.5f

    const v0, -0x400b851f    # -1.91f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c68f5c    # 24.82f

    const/high16 v5, 0x41680000    # 14.5f

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e3970a4    # -24.82f

    invoke-virtual {v1, v5, v6, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40a1eb85    # 5.06f

    invoke-virtual {v1, v6, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x416b3333    # 14.7f

    const v5, 0x4127851f    # 10.47f

    invoke-virtual {v1, v5, v6, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e94cccd    # -14.7f

    invoke-virtual {v1, v5, v6, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40551eb8    # 3.33f

    const v0, 0x4187eb85    # 16.99f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v1, v4, v0, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f933333    # -3.7f

    const v9, -0x404e147b    # -1.39f

    const v10, -0x3f1d70a4    # -7.08f

    const v11, -0x3f951eb8    # -3.67f

    const v12, -0x3ee5c28f    # -9.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x419a3d71    # 19.28f

    invoke-virtual {v1, v2, v7, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
