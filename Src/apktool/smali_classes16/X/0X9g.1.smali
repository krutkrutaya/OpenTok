.class public final LX/0X9g;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f8ccccd    # 1.1f

    const/4 v5, 0x0

    const v6, 0x3f68f5c3    # 0.91f

    const v7, 0x406a3d71    # 3.66f

    const v8, 0x402851ec    # 2.63f

    const v9, 0x40abd70a    # 5.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41e2b852    # 28.34f

    const v11, 0x41e8cccd    # 29.1f

    const/high16 v12, 0x42000000    # 32.0f

    const v13, 0x41e747ae    # 28.91f

    const/high16 v15, 0x41f00000    # 30.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v11, -0x3f95c28f    # -3.66f

    const v13, -0x3f5428f6    # -5.37f

    move v10, v4

    move v12, v6

    move v14, v8

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41c73333    # 24.9f

    const v5, 0x42095c29    # 34.34f

    const v6, 0x41c8b852    # 25.09f

    const/high16 v7, 0x42180000    # 38.0f

    move v8, v2

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40733333    # -1.1f

    const/4 v5, 0x0

    const v6, -0x40970a3d    # -0.91f

    const v7, -0x3f95c28f    # -3.66f

    const v8, -0x3fd7ae14    # -2.63f

    const v9, -0x3f5428f6    # -5.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x419d47ae    # 19.66f

    const v11, 0x41f73333    # 30.9f

    const/high16 v12, 0x41800000    # 16.0f

    const v13, 0x41f8b852    # 31.09f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x40733333    # -1.1f

    const v6, 0x406a3d71    # 3.66f

    const v7, -0x40970a3d    # -0.91f

    const v8, 0x40abd70a    # 5.37f

    const v9, -0x3fd7ae14    # -2.63f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41b8cccd    # 23.1f

    const v5, 0x41cd47ae    # 25.66f

    const v6, 0x41b747ae    # 22.91f

    const/high16 v7, 0x41b00000    # 22.0f

    move v9, v7

    move-object v3, v1

    move v8, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X9g;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X9g;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->lf(LX/05nN;)V

    const v3, 0x41311eb8    # 11.07f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x3ca3d70a    # 0.02f

    const v3, -0x40bd70a4    # -0.76f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41570a3d    # -0.33f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x3dcccccd    # 0.1f

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x3fd0a3d7    # -2.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3de147ae    # 0.11f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x40947ae1    # -0.92f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x40570a3d    # -1.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4043d70a    # 3.06f

    const v4, -0x3fbc28f6    # -3.06f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v8, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x41451eb8    # 12.32f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x41647ae1    # 14.28f

    const v13, 0x4191999a    # 18.2f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4139999a    # 11.6f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42140000    # 37.0f

    const v5, 0x416428f6    # 14.26f

    invoke-virtual {v8, v3, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41c2f5c3    # 24.37f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v8, v4, v2, v3}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x3f670a3d    # -4.78f

    const/4 v10, 0x0

    const v11, -0x3eec51ec    # -9.23f

    const v12, -0x4050a3d7    # -1.37f

    const/high16 v13, -0x3eb00000    # -13.0f

    const v14, -0x3f90a3d7    # -3.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x420b3333    # 34.8f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Yp(LX/05nN;)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LJJIJIL(LX/05nN;)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x4191999a    # 18.2f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->li(LX/05nN;)V

    const v7, -0x430a3d71    # -0.03f

    const v3, 0x3eeb851f    # 0.46f

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    const v6, 0x41a33333    # 20.4f

    invoke-virtual {v8, v6, v2, v3}, LX/05nN;->LIZ(FFF)V

    const v3, 0x414f3333    # 12.95f

    const v2, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v8, v6, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x41147ae1    # -0.46f

    invoke-virtual {v8, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40666666    # 3.6f

    const/high16 v2, -0x41800000    # -0.25f

    const v3, -0x4059999a    # -1.3f

    invoke-virtual {v8, v6, v2, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v8, v2, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v9, -0x42333333    # -0.1f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x413d70a4    # -0.38f

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x4059999a    # -1.3f

    const/high16 v14, -0x41800000    # -0.25f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x426ccccd    # 59.2f

    const v2, 0x41ee6666    # 29.8f

    invoke-virtual {v8, v3, v2, v4}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X9g;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9g;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
