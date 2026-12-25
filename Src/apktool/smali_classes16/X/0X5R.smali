.class public final LX/0X5R;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4205b852    # 33.43f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v1, v3, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    const v8, 0x40d23d71    # 6.57f

    const v5, 0x4108f5c3    # 8.56f

    invoke-virtual {v2, v8, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3f88f5c3    # 1.07f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x4005c28f    # 2.09f

    const v14, -0x40d47ae1    # -0.67f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Aq(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40df0a3d    # 6.97f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v6, v4, v1, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x411eb852    # -0.44f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4168f5c3    # 14.56f

    invoke-virtual {v6, v8, v1, v7}, LX/05nN;->LIZIZ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x411051ec    # 9.02f

    const v9, 0x411d999a    # 9.85f

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v10, v9, v8, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v9, v3, v7}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41ef3333    # 29.9f

    invoke-virtual {v7, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f50f5c3    # -5.47f

    const/4 v10, 0x0

    const/high16 v11, -0x3ef80000    # -8.5f

    const v12, 0x407d70a4    # 3.96f

    const v14, 0x40e70a3d    # 7.22f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fe3d70a    # 1.78f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x40900000    # 4.5f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->Wn(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40600000    # 3.5f

    const v17, -0x401c28f6    # -1.78f

    move v13, v10

    move v15, v10

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3faf5c29    # -3.26f

    const v12, -0x3fbe147b    # -3.03f

    const v13, -0x3f18f5c3    # -7.22f

    const/high16 v14, -0x3ef80000    # -8.5f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3ec80000    # -11.5f

    invoke-virtual {v7, v10, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->P1(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41400000    # 12.0f

    const v6, 0x40247ae1    # 2.57f

    invoke-virtual {v9, v6, v8, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->mr(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40ad70a4    # 5.42f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x43dc28f6    # -0.01f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v5, v8, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40bb3333    # 5.85f

    invoke-virtual {v2, v9, v1, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4196f5c3    # 18.87f

    invoke-virtual {v2, v1, v10}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f451eb8    # -5.84f

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v5, v9, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->f1(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v3, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
