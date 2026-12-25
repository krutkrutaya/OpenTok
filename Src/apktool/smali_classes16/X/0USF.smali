.class public final LX/0USF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4145eb85    # 12.37f

    const v0, 0x41a0a3d7    # 20.08f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb47ae1    # 1.41f

    const/high16 v7, 0x3f800000    # 1.0f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v7, v6, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4122b852    # 10.17f

    const v0, 0x411eb852    # 9.92f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x402eb852    # 2.73f

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ee147ae    # -9.92f

    invoke-virtual {v1, v5, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v0, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4050a3d7    # -1.37f

    const v0, -0x40451eb8    # -1.46f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v1, v7, v5, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef33333    # -8.8f

    const v0, 0x410a3d71    # 8.64f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef30a3d    # -8.81f

    const v0, -0x3ef5c28f    # -8.64f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v7, v5, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0USF;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0USF;->LJFF:LX/05nN;

    const/high16 v7, 0x40800000    # 4.0f

    const v5, 0x4131999a    # 11.1f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40dccccd    # 6.9f

    const v0, -0x3f233333    # -6.9f

    invoke-virtual {v8, v4, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v6, 0x41d1999a    # 26.2f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v4, v4, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v4, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x412e6666    # 10.9f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x42153333    # 37.3f

    invoke-virtual {v8, v4, v7, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, -0x3fc66666    # -2.9f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x4039999a    # 2.9f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v8, v4, v3, v5}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3fa66666    # 1.3f

    const v12, 0x4039999a    # 2.9f

    const v15, 0x4039999a    # 2.9f

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3fcccccd    # 1.6f

    const/4 v14, 0x0

    const v16, -0x4059999a    # -1.3f

    const v18, -0x3fc66666    # -2.9f

    move-object v12, v8

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x40333333    # -1.6f

    const v11, -0x4059999a    # -1.3f

    move-object v8, v8

    move/from16 v12, v18

    move/from16 v13, v18

    move/from16 v14, v18

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0USF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
