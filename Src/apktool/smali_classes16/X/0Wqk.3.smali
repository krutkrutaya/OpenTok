.class public final LX/0Wqk;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v6, LX/0Wqk;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v6, LX/0Wqk;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v6, LX/0Wqk;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xf45201

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, LX/0Wqk;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v6, LX/0Wqk;->LJIIIIZZ:LX/05nN;

    const v1, 0x4185999a    # 16.7f

    const v5, 0x418d1eb8    # 17.64f

    invoke-virtual {v7, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x415c28f6    # -0.32f

    const v11, -0x41051eb8    # -0.49f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x40e3d70a    # -0.61f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x421eb852    # -0.11f

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x417ae148    # -0.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3e947ae1    # 0.29f

    const v14, -0x428a3d71    # -0.06f

    const v12, 0x3f1c28f6    # 0.61f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->ql(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v6, LX/0Wqk;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v6, LX/0Wqk;->LJIIJ:LX/05nN;

    const v4, 0x414e6666    # 12.9f

    const v0, 0x416ca3d7    # 14.79f

    invoke-virtual {v13, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->Le(LX/05nN;)V

    const v3, 0x404e147b    # 3.22f

    const v0, 0x40bf0a3d    # 5.97f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v13}, LX/05rh;->kj(LX/05nN;)V

    const v3, 0x418628f6    # 16.77f

    const v0, 0x41ea3d71    # 29.28f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v15, 0x3df5c28f    # 0.12f

    const v17, 0x3e947ae1    # 0.29f

    const v19, 0x3f1c28f6    # 0.61f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, 0x3ea8f5c3    # 0.33f

    const v17, 0x3efae148    # 0.49f

    const v18, 0x3d75c28f    # 0.06f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x3e19999a    # 0.15f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3e851eb8    # 0.26f

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3df5c28f    # 0.12f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3e947ae1    # 0.29f

    const v18, 0x3f1c28f6    # 0.61f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3ea3d70a    # 0.32f

    const/4 v15, 0x0

    const v16, 0x3efae148    # 0.49f

    const v19, -0x428a3d71    # -0.06f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x428a3d71    # -0.06f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x41e66666    # -0.15f

    const v18, 0x3e851eb8    # 0.26f

    const v19, -0x417ae148    # -0.26f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x420a3d71    # -0.12f

    const v17, -0x4170a3d7    # -0.28f

    const v19, -0x40e3d70a    # -0.61f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x410f5c29    # -0.47f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, -0x415c28f6    # -0.32f

    const v17, -0x41051eb8    # -0.49f

    const v18, -0x428a3d71    # -0.06f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual {v13, v7, v8, v8}, LX/05nN;->LJIL(FFF)V

    const v14, -0x420a3d71    # -0.12f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x416b851f    # -0.29f

    const v18, -0x40e3d70a    # -0.61f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x415c28f6    # -0.32f

    const/4 v15, 0x0

    const v16, -0x41051eb8    # -0.49f

    const/4 v10, 0x0

    const v19, 0x3d75c28f    # 0.06f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e851eb8    # 0.26f

    invoke-virtual {v13, v7, v8, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, LX/0Wqk;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v6, LX/0Wqk;->LJIIL:LX/05nN;

    const v1, 0x41d851ec    # 27.04f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->Le(LX/05nN;)V

    const v4, 0x4180e148    # 16.11f

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->kj(LX/05nN;)V

    const v1, 0x41e7ae14    # 28.96f

    invoke-virtual {v9, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x415c28f6    # -0.32f

    const v13, -0x41051eb8    # -0.49f

    move v12, v10

    move/from16 v14, v19

    move/from16 v15, v18

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x421eb852    # -0.11f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x41b33333    # -0.2f

    move-object v11, v9

    move/from16 v12, v19

    move/from16 v16, v3

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v5, -0x428a3d71    # -0.06f

    const v14, 0x3e947ae1    # 0.29f

    const v24, -0x428a3d71    # -0.06f

    const v16, 0x3f1c28f6    # 0.61f

    move-object v11, v9

    move v13, v5

    move v15, v5

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->ql(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v6, LX/0Wqk;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v6, LX/0Wqk;->LJIILJJIL:LX/05nN;

    const v1, 0x41c70a3d    # 24.88f

    const v0, 0x418f0a3d    # 17.88f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v19, -0x402e147b    # -1.64f

    const v21, -0x3fe33333    # -2.45f

    const v23, -0x3fb9999a    # -3.1f

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v20, v10

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x400e147b    # -1.89f

    const/high16 v1, 0x40600000    # 3.5f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v2, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3f23d70a    # 0.64f

    const v20, 0x3fb9999a    # 1.45f

    const v22, 0x4045c28f    # 3.09f

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v21, v8

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3fd0a3d7    # 1.63f

    const/16 v19, 0x0

    const v20, 0x401c28f6    # 2.44f

    const v22, 0x40451eb8    # 3.08f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3e8a3d71    # 0.27f

    const v19, 0x3f23d70a    # 0.64f

    const v21, 0x3fb9999a    # 1.45f

    const v23, 0x4045c28f    # 3.09f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3fd0a3d7    # 1.63f

    const v21, 0x401c28f6    # 2.44f

    const v22, -0x4175c28f    # -0.27f

    const v23, 0x40451eb8    # 3.08f

    move-object/from16 v17, v2

    move/from16 v20, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x400ccccd    # -1.9f

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v18, -0x40dc28f6    # -0.64f

    const v19, 0x3e8a3d71    # 0.27f

    const v20, -0x40466666    # -1.45f

    const v22, -0x3fba3d71    # -3.09f

    const v0, -0x400ccccd    # -1.9f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, -0x402f5c29    # -1.63f

    const/16 v19, 0x0

    const v20, -0x3fe3d70a    # -2.44f

    const v22, -0x3fbae148    # -3.08f

    const v23, -0x4175c28f    # -0.27f

    move-object/from16 v17, v2

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v18, -0x4175c28f    # -0.27f

    const v19, -0x40dc28f6    # -0.64f

    const v21, -0x40466666    # -1.45f

    const v23, -0x3fbae148    # -3.08f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x40a80000    # 5.25f

    const v0, 0x403a3d71    # 2.91f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v18, 0x3f570a3d    # 0.84f

    const/16 v19, 0x0

    const v20, 0x3fae147b    # 1.36f

    const/high16 v22, 0x3fe00000    # 1.75f

    const v23, -0x430a3d71    # -0.03f

    move-object/from16 v17, v2

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, -0x435c28f6    # -0.02f

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x42b33333    # -0.05f

    const v22, 0x3ee147ae    # 0.44f

    move-object/from16 v17, v2

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, -0x420a3d71    # -0.12f

    const v20, 0x3f028f5c    # 0.51f

    const v21, -0x4151eb85    # -0.34f

    const v22, 0x3f2147ae    # 0.63f

    const v23, -0x40deb852    # -0.63f

    move-object/from16 v17, v2

    move/from16 v18, v14

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v18, 0x0

    const v20, 0x3d23d70a    # 0.04f

    const v21, -0x42333333    # -0.1f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x411eb852    # -0.44f

    move-object/from16 v17, v2

    move/from16 v19, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3cf5c28f    # 0.03f

    const v19, -0x413851ec    # -0.39f

    const v21, -0x4099999a    # -0.9f

    const/high16 v23, -0x40200000    # -1.75f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x430a3d71    # -0.03f

    const/4 v1, 0x0

    const v4, -0x4050a3d7    # -1.37f

    const v0, -0x401eb852    # -1.76f

    invoke-virtual {v2, v1, v4, v3, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v0, 0x3fea3d71    # 1.83f

    const v10, -0x411eb852    # -0.44f

    invoke-virtual {v2, v0, v5, v10}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f95c28f    # 1.17f

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v2, v3, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x42333333    # -0.1f

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v2, v3, v0, v10, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v18, -0x413851ec    # -0.39f

    const v19, -0x430a3d71    # -0.03f

    const v20, -0x4099999a    # -0.9f

    const/high16 v22, -0x40200000    # -1.75f

    const v3, -0x401eb852    # -1.76f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v2, v4, v1, v3, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v18, -0x41570a3d    # -0.33f

    const v19, 0x3ca3d70a    # 0.02f

    const v20, -0x4123d70a    # -0.43f

    const v21, 0x3d4ccccd    # 0.05f

    const v22, -0x411eb852    # -0.44f

    const v23, 0x3d75c28f    # 0.06f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, -0x416b851f    # -0.29f

    const v20, -0x40fd70a4    # -0.51f

    const v21, 0x3eae147b    # 0.34f

    const v22, -0x40deb852    # -0.63f

    const v23, 0x3f2147ae    # 0.63f

    move-object/from16 v17, v2

    move/from16 v19, v12

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, -0x42dc28f6    # -0.04f

    const v21, 0x3dcccccd    # 0.1f

    const v23, 0x3ee147ae    # 0.44f

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, -0x430a3d71    # -0.03f

    const v19, 0x3ec7ae14    # 0.39f

    const v21, 0x3f666666    # 0.9f

    const v23, 0x3fe147ae    # 1.76f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, 0x3f570a3d    # 0.84f

    const v21, 0x3fae147b    # 1.36f

    const/high16 v23, 0x3fe00000    # 1.75f

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3ca3d70a    # 0.02f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3edc28f6    # 0.43f

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3ee147ae    # 0.44f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3eae147b    # 0.34f

    const v21, 0x3f051eb8    # 0.52f

    const v22, 0x3f2147ae    # 0.63f

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v14

    move/from16 v23, v22

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3dcccccd    # 0.1f

    const v21, 0x3d23d70a    # 0.04f

    const v22, 0x3ee147ae    # 0.44f

    const v23, 0x3d75c28f    # 0.06f

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f666666    # 0.9f

    const/high16 v22, 0x3fe00000    # 1.75f

    move-object/from16 v17, v2

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v3, 0x41c9d70a    # 25.23f

    const v0, 0x41cbeb85    # 25.49f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v21, 0x3e8f5c29    # 0.28f

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v12

    move/from16 v20, v5

    move/from16 v22, v5

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v19, 0x3ea8f5c3    # 0.33f

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3e19999a    # 0.15f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3e851eb8    # 0.26f

    const/high16 v23, 0x3e800000    # 0.25f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, 0x3d8f5c29    # 0.07f

    const v20, 0x3e8f5c29    # 0.28f

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v21, v19

    move/from16 v22, v16

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3f1eb852    # 0.62f

    const v23, -0x4270a3d7    # -0.07f

    move-object/from16 v17, v2

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x42b33333    # -0.05f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x41f0a3d7    # -0.14f

    const/high16 v22, 0x3e800000    # 0.25f

    const/high16 v23, -0x41800000    # -0.25f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d8f5c29    # 0.07f

    const v19, -0x41fae148    # -0.13f

    const v21, -0x41666666    # -0.3f

    const v23, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41d0cccd    # 26.1f

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/16 v18, 0x0

    const v19, -0x41570a3d    # -0.33f

    const v21, -0x41051eb8    # -0.49f

    const v22, -0x4270a3d7    # -0.07f

    const v23, -0x40e3d70a    # -0.61f

    move-object/from16 v17, v2

    move/from16 v20, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x41800000    # -0.25f

    invoke-virtual {v2, v7, v3, v8}, LX/05nN;->LJIL(FFF)V

    const v18, -0x41fae148    # -0.13f

    const v20, -0x41666666    # -0.3f

    const v22, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v21, v5

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v4}, LX/05nN;->LJIILIIL(F)V

    const v18, -0x41570a3d    # -0.33f

    const/16 v19, 0x0

    const v20, -0x41051eb8    # -0.49f

    const v22, -0x40e3d70a    # -0.61f

    const v23, 0x3d75c28f    # 0.06f

    move-object/from16 v17, v2

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e851eb8    # 0.26f

    invoke-virtual {v2, v7, v8, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v10, 0x41e30a3d    # 28.38f

    const v1, 0x41ea6666    # 29.3f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/16 v18, 0x0

    const v19, -0x415c28f6    # -0.32f

    const v21, -0x410a3d71    # -0.48f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x40e66666    # -0.6f

    move-object/from16 v17, v2

    move/from16 v20, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d4ccccd    # 0.05f

    const v19, -0x420a3d71    # -0.12f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, -0x41b33333    # -0.2f

    const/high16 v22, 0x3e800000    # 0.25f

    move-object/from16 v17, v2

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3e051eb8    # 0.13f

    const v20, 0x3e99999a    # 0.3f

    const v22, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v21, v5

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x3ea8f5c3    # 0.33f

    const/16 v19, 0x0

    const v20, 0x3efae148    # 0.49f

    const v23, 0x3d75c28f    # 0.06f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v22, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3de147ae    # 0.11f

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, 0x3e0f5c29    # 0.14f

    const v22, 0x3e851eb8    # 0.26f

    const/high16 v23, 0x3e800000    # 0.25f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3e051eb8    # 0.13f

    const v21, 0x3e99999a    # 0.3f

    const v23, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, 0x3ea8f5c3    # 0.33f

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v5

    move/from16 v23, v23

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {v2, v7, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v18, -0x420a3d71    # -0.12f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x4170a3d7    # -0.28f

    const v22, -0x40e3d70a    # -0.61f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    const v19, -0x41570a3d    # -0.33f

    const/16 v20, 0x0

    const/high16 v21, -0x41000000    # -0.5f

    const v23, -0x40e147ae    # -0.62f

    const v1, -0x40547ae1    # -1.34f

    move-object/from16 v18, v2

    move/from16 v22, v20

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v7, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v18, -0x4270a3d7    # -0.07f

    const v19, -0x41fae148    # -0.13f

    const v26, -0x4270a3d7    # -0.07f

    const v21, -0x41666666    # -0.3f

    const v23, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v10, 0x41fd3333    # 31.65f

    const v5, 0x41ff3333    # 31.9f

    invoke-virtual {v2, v10, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v27, 0x3e051eb8    # 0.13f

    const v29, 0x3e99999a    # 0.3f

    const v31, 0x3f1eb852    # 0.62f

    move-object/from16 v25, v2

    move/from16 v28, v26

    move/from16 v30, v26

    invoke-virtual/range {v25 .. v31}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, 0x3ea8f5c3    # 0.33f

    const v21, 0x3efae148    # 0.49f

    const v22, 0x3d8f5c29    # 0.07f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3de147ae    # 0.11f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, 0x3e4ccccd    # 0.2f

    const/high16 v22, 0x3e800000    # 0.25f

    const v23, 0x3e851eb8    # 0.26f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3e051eb8    # 0.13f

    const v19, 0x3d75c28f    # 0.06f

    const v22, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v20, v14

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x3ea8f5c3    # 0.33f

    const/16 v19, 0x0

    const v20, 0x3efae148    # 0.49f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v22, v16

    move/from16 v23, v24

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3de147ae    # 0.11f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x41e66666    # -0.15f

    const v22, 0x3e851eb8    # 0.26f

    move-object/from16 v17, v2

    move/from16 v19, v24

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d75c28f    # 0.06f

    const v19, -0x420a3d71    # -0.12f

    const v21, -0x4170a3d7    # -0.28f

    const v23, -0x40e3d70a    # -0.61f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, -0x41570a3d    # -0.33f

    const/high16 v21, -0x41000000    # -0.5f

    const v23, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v24

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v7, v8, v3}, LX/05nN;->LJIL(FFF)V

    const v18, -0x420a3d71    # -0.12f

    const v19, -0x4270a3d7    # -0.07f

    const v20, -0x4170a3d7    # -0.28f

    const v22, -0x40e3d70a    # -0.61f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    const v18, -0x41570a3d    # -0.33f

    const/16 v19, 0x0

    const/high16 v20, -0x41000000    # -0.5f

    const v22, -0x40e147ae    # -0.62f

    const v23, 0x3d8f5c29    # 0.07f

    move-object/from16 v17, v2

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v2, v7, v3, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v10, 0x41c95c29    # 25.17f

    const v5, 0x4202147b    # 32.52f

    invoke-virtual {v2, v10, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/16 v18, 0x0

    const v19, -0x41570a3d    # -0.33f

    const/high16 v21, -0x41000000    # -0.5f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d75c28f    # 0.06f

    const v19, -0x42333333    # -0.1f

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x41b33333    # -0.2f

    const v22, 0x3e851eb8    # 0.26f

    move-object/from16 v17, v2

    move/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, -0x4270a3d7    # -0.07f

    const v20, 0x3e8f5c29    # 0.28f

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v21, v19

    move/from16 v22, v16

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x3ea8f5c3    # 0.33f

    const/16 v19, 0x0

    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3f1eb852    # 0.62f

    const v23, 0x3d8f5c29    # 0.07f

    move-object/from16 v17, v2

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, 0x3e0f5c29    # 0.14f

    const/high16 v22, 0x3e800000    # 0.25f

    move-object/from16 v17, v2

    move/from16 v23, v22

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d8f5c29    # 0.07f

    const v19, 0x3e051eb8    # 0.13f

    const v21, 0x3e99999a    # 0.3f

    const v23, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, 0x3ea8f5c3    # 0.33f

    const v21, 0x3efae148    # 0.49f

    const v22, -0x4270a3d7    # -0.07f

    move-object/from16 v17, v2

    move/from16 v20, v18

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e851eb8    # 0.26f

    invoke-virtual {v2, v7, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x41666666    # -0.3f

    const v22, -0x40e147ae    # -0.62f

    move-object/from16 v17, v2

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v4}, LX/05nN;->LJIILIIL(F)V

    const v19, -0x41570a3d    # -0.33f

    const/16 v20, 0x0

    const v21, -0x41051eb8    # -0.49f

    const v23, -0x40e3d70a    # -0.61f

    move-object/from16 v18, v2

    move/from16 v22, v20

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v7, v8, v8}, LX/05nN;->LJJ(FFF)V

    const v19, -0x420a3d71    # -0.12f

    const v21, -0x4170a3d7    # -0.28f

    const v23, -0x40e3d70a    # -0.61f

    move-object/from16 v17, v2

    move/from16 v18, v24

    move/from16 v20, v24

    move/from16 v22, v24

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v10, 0x41fd3333    # 31.65f

    const v5, 0x41cbeb85    # 25.49f

    invoke-virtual {v2, v10, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v18, -0x4270a3d7    # -0.07f

    const v21, 0x3e8f5c29    # 0.28f

    move-object/from16 v17, v2

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, 0x3ea8f5c3    # 0.33f

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3d8f5c29    # 0.07f

    const v23, 0x3f1eb852    # 0.62f

    move/from16 v20, v18

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, 0x3e4ccccd    # 0.2f

    const/high16 v22, 0x3e800000    # 0.25f

    move/from16 v23, v22

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3e051eb8    # 0.13f

    const v19, 0x3d8f5c29    # 0.07f

    const v22, 0x3f1eb852    # 0.62f

    move-object/from16 v17, v2

    move/from16 v20, v14

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3ea8f5c3    # 0.33f

    const/4 v13, 0x0

    const v14, 0x3efae148    # 0.49f

    const v17, -0x4270a3d7    # -0.07f

    move-object v11, v2

    move v15, v13

    move/from16 v16, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e851eb8    # 0.26f

    move-object v10, v2

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x41fae148    # -0.13f

    const v14, -0x41666666    # -0.3f

    const v16, -0x40e147ae    # -0.62f

    move v13, v11

    move v15, v11

    move-object v10, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x41570a3d    # -0.33f

    const v14, -0x41051eb8    # -0.49f

    const v16, -0x40e3d70a    # -0.61f

    move-object v10, v2

    move v13, v11

    move/from16 v15, v24

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v7, v8, v8}, LX/05nN;->LJIL(FFF)V

    const v11, -0x420a3d71    # -0.12f

    const v13, -0x4170a3d7    # -0.28f

    const v15, -0x40e3d70a    # -0.61f

    move-object v10, v2

    move/from16 v12, v24

    move/from16 v14, v24

    move/from16 v16, v24

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41570a3d    # -0.33f

    const/4 v12, 0x0

    const/high16 v13, -0x41000000    # -0.5f

    const v15, -0x40e147ae    # -0.62f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    move-object v10, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v2, v7, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wqk;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wqk;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqk;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wqk;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqk;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wqk;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqk;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wqk;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqk;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wqk;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqk;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
