.class public final LX/0XCA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XCA;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0XCA;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->H9(LX/05nN;)V

    const v0, 0x411d1eb8    # 9.82f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v2}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    const v0, 0x40ddc28f    # 6.93f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40be6666    # 5.95f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v2}, LX/05rh;->C(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0XCA;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0XCA;->LJII:LX/05nN;

    invoke-static {v12}, LX/05rh;->d2(LX/05nN;)V

    const v0, 0x4182f5c3    # 16.37f

    invoke-virtual {v12, v0}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x3cf5c28f    # 0.03f

    const v6, -0x43dc28f6    # -0.01f

    invoke-virtual {v12, v4, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v12}, LX/05rh;->Qg(LX/05nN;)V

    const v11, -0x435c28f6    # -0.02f

    invoke-virtual {v12, v4, v11}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v12, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x430a3d71    # -0.03f

    invoke-virtual {v12, v4, v14}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v12, v0, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v14}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3dcccccd    # 0.1f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x43dc28f6    # -0.01f

    const v17, 0x3e947ae1    # 0.29f

    const v18, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40a147ae    # -0.87f

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v12, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f051eb8    # 0.52f

    const v8, 0x3f23d70a    # 0.64f

    const v0, -0x407d70a4    # -1.02f

    invoke-virtual {v12, v8, v0, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xda0b12

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, LX/0XCA;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v1, LX/0XCA;->LJIIIZ:LX/05nN;

    const v6, 0x421f147b    # 39.77f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v5, -0x40600000    # -1.25f

    const v13, -0x4091eb85    # -0.93f

    invoke-virtual {v0, v5, v13}, LX/05nN;->LJIJJ(FF)V

    const/16 v20, 0x0

    const v5, 0x3ca3d70a    # 0.02f

    move-object/from16 v19, v0

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v18

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v5, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v3, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v5, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v3, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v5, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v0}, LX/05rh;->dk(LX/05nN;)V

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40f8a3d7    # 7.77f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v21, 0x3e99999a    # 0.3f

    const v22, -0x4151eb85    # -0.34f

    const v23, 0x3ef5c28f    # 0.48f

    const v24, -0x40e8f5c3    # -0.59f

    move-object/from16 v19, v0

    move/from16 v25, v21

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f547ae1    # 0.83f

    const v6, 0x3f1eb852    # 0.62f

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f83d70a    # 1.03f

    const v4, -0x40fae148    # -0.52f

    invoke-virtual {v0, v8, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f1ccccd    # -7.1f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v21, -0x415c28f6    # -0.32f

    const v22, -0x41fae148    # -0.13f

    const v2, -0x411eb852    # -0.44f

    const v24, -0x41b33333    # -0.2f

    move-object/from16 v19, v0

    move/from16 v23, v2

    move/from16 v25, v4

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v12, 0x41e23d71    # 28.28f

    const v10, 0x41c26666    # 24.3f

    invoke-virtual {v0, v12, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3f333333    # 0.7f

    const v10, -0x42333333    # -0.1f

    invoke-virtual {v0, v12, v2, v10}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40e3d70a    # -0.61f

    const v2, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, v12, v10, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x40c9999a    # 6.3f

    invoke-virtual {v0, v12}, LX/05nN;->LJJIJIIJI(F)V

    const v21, 0x3e99999a    # 0.3f

    const v22, -0x414ccccd    # -0.35f

    const v23, 0x3ef5c28f    # 0.48f

    const v24, -0x40e66666    # -0.6f

    const v12, -0x42333333    # -0.1f

    move-object/from16 v19, v0

    move/from16 v25, v21

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v8, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f475c29    # -5.77f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v21, -0x41333333    # -0.4f

    const v22, 0x3e8f5c29    # 0.28f

    const v23, -0x40d1eb85    # -0.68f

    const v4, 0x3f19999a    # 0.6f

    const v25, -0x40c7ae14    # -0.72f

    move-object/from16 v19, v0

    move/from16 v24, v4

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ee147ae    # 0.44f

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x405eb852    # -1.26f

    invoke-virtual {v0, v3, v13}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v5, 0x41903d71    # 18.03f

    const v3, 0x41c9c28f    # 25.22f

    invoke-virtual {v0, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x421eb852    # -0.11f

    const v3, -0x4247ae14    # -0.09f

    invoke-virtual {v0, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v14, v11}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40c28f5c    # -0.74f

    const v3, -0x407d70a4    # -1.02f

    invoke-virtual {v0, v3, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v0, v2, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40c75c29    # 6.23f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v0}, LX/05rh;->Lk(LX/05nN;)V

    const v3, 0x41151eb8    # 9.32f

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x3e851eb8    # 0.26f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v21, 0x3ebd70a4    # 0.37f

    const v22, 0x3e99999a    # 0.3f

    const v23, 0x3f2b851f    # 0.67f

    const v24, 0x3f28f5c3    # 0.66f

    move-object/from16 v19, v0

    move/from16 v25, v23

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40d1999a    # 6.55f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v0}, LX/05rh;->f(LX/05nN;)V

    const v3, 0x41cf3333    # 25.9f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v2, v3, v10}, LX/05nN;->LJJ(FFF)V

    const v2, -0x425c28f6    # -0.08f

    invoke-virtual {v0, v12, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCA;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCA;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCA;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCA;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
