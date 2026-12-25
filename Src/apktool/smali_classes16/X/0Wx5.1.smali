.class public final LX/0Wx5;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v4, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->co(LX/05nN;)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ecf5c29    # -11.04f

    const v5, 0x410c51ec    # 8.77f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ca3d70a    # 0.02f

    const v10, 0x3d23d70a    # 0.04f

    const v13, 0x3d4ccccd    # 0.05f

    move v11, v8

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4009999a    # 2.15f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40451eb8    # -1.46f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x3fc851ec    # -2.87f

    const v14, 0x3f4f5c29    # 0.81f

    const v15, -0x3f7ae148    # -4.16f

    const v16, 0x3fd33333    # 1.65f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4039999a    # 2.9f

    const v4, 0x420551ec    # 33.33f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40cb3333    # 6.35f

    const/high16 v4, 0x42340000    # 45.0f

    const v5, 0x40cae148    # 6.34f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x420d47ae    # 35.32f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x405ccccd    # 3.45f

    const v4, -0x3ec547ae    # -11.67f

    invoke-virtual {v7, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3e90cccd    # -14.95f

    const v4, -0x3ee4a3d7    # -9.71f

    invoke-virtual {v7, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41d00000    # 26.0f

    const v6, 0x41afc28f    # 21.97f

    const v4, 0x4134a3d7    # 11.29f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe5c28f    # -2.41f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x43dc28f6    # -0.01f

    const v4, -0x40c7ae14    # -0.72f

    invoke-virtual {v7, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40dc28f6    # -0.64f

    const v6, -0x40228f5c    # -1.73f

    const v4, 0x40451eb8    # 3.08f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40333333    # -1.6f

    const v6, -0x407d70a4    # -1.02f

    const v4, 0x403d70a4    # 2.96f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40a8f5c3    # -0.84f

    const v4, -0x41a8f5c3    # -0.21f

    invoke-virtual {v7, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42b33333    # -0.05f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a23d71    # 5.07f

    const v0, 0x4212c28f    # 36.69f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x416f3333    # 14.95f

    const v0, -0x3ee47ae1    # -9.72f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e9999a    # 7.3f

    const v0, 0x40feb852    # 7.96f

    invoke-virtual {v3, v1, v0, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411b851f    # 9.72f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4226a3d7    # 41.66f

    const/high16 v1, 0x42240000    # 41.0f

    const v0, 0x40166666    # 2.35f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x405d70a4    # -1.27f

    const v1, -0x3f76147b    # -4.31f

    const v0, 0x4015c28f    # 2.34f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
