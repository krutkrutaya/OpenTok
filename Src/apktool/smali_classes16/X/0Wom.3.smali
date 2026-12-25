.class public final LX/0Wom;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422b851f    # 42.88f

    const v1, 0x4236cccd    # 45.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Gq(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd66666    # -2.65f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f88f5c3    # 1.07f

    const v1, -0x40333333    # -1.6f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f5eb852    # 0.87f

    const v5, -0x40266666    # -1.7f

    const v7, -0x3f833333    # -3.95f

    const v9, -0x3ef91eb8    # -8.43f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x418e6666    # 17.8f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x3f70a3d7    # -4.48f

    const v14, -0x3f28f5c3    # -6.72f

    const v15, -0x40a147ae    # -0.87f

    move v13, v11

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x421bb852    # 38.93f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x4212b852    # 36.68f

    const v12, 0x4200cccd    # 32.2f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x417ccccd    # 15.8f

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f933333    # -3.7f

    const/4 v9, 0x0

    const v10, -0x3f4428f6    # -5.87f

    const v12, -0x3f10a3d7    # -7.48f

    const/high16 v13, 0x3f000000    # 0.5f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fb33333    # -3.2f

    invoke-virtual {v5, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->lc(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40128f5c    # 2.29f

    const v4, 0x406ccccd    # 3.7f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Gb(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x42225c29    # 40.59f

    invoke-virtual {v5, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->rp(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wom;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wom;->LJFF:LX/05nN;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v10, v4, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x3fb66666    # -3.15f

    const/16 v17, 0x0

    const v14, -0x3f59eb85    # -5.19f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x3f28f5c3    # -6.72f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41411eb8    # 12.07f

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3f733333    # -4.4f

    const v7, 0x3fb1eb85    # 1.39f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v10, v9, v8, v7}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, -0x40400000    # -1.5f

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x41ec8f5c    # 29.57f

    invoke-virtual {v10, v9, v2, v7}, LX/05nN;->LIZ(FFF)V

    const v7, 0x3f2147ae    # 0.63f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v18, 0x40147ae1    # 2.32f

    const v20, 0x4070a3d7    # 3.76f

    const v21, 0x3dcccccd    # 0.1f

    const v22, 0x409b3333    # 4.85f

    move-object/from16 v16, v10

    move/from16 v19, v17

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3f828f5c    # 1.02f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3fa3d70a    # 1.28f

    const v15, 0x3e6b851f    # 0.23f

    const v8, 0x3fa7ae14    # 1.31f

    move/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v4, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3e19999a    # 0.15f

    const v15, 0x3fa8f5c3    # 1.32f

    const v16, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f8b851f    # 1.09f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x4021eb85    # 2.53f

    const v15, 0x409b3333    # 4.85f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4166b852    # 14.42f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x409fae14    # 4.99f

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3fbf5c29    # -3.01f

    const v7, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3f70a3d7    # -4.48f

    const/4 v12, 0x0

    const v13, -0x3f28f5c3    # -6.72f

    const v15, -0x3ef91eb8    # -8.43f

    const v16, -0x40a147ae    # -0.87f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x4213b852    # 36.93f

    const v14, 0x420ab852    # 34.68f

    const v16, 0x41f1999a    # 30.2f

    move-object v10, v10

    move v11, v4

    move v13, v4

    move v15, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wom;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wom;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
