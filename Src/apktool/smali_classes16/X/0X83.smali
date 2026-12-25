.class public final LX/0X83;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ui(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wd(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e851eb8    # 0.26f

    const v3, -0x40fd70a4    # -0.51f

    const v4, 0x3eeb851f    # 0.46f

    const v5, -0x40666666    # -1.2f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x3fe7ae14    # -2.38f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4112b852    # 9.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a66666    # 5.2f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f333333    # -6.4f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fc9999a    # -2.85f

    const/4 v4, 0x0

    const v5, -0x3f666666    # -4.8f

    const v7, -0x3f35c28f    # -6.32f

    const v8, 0x3e051eb8    # 0.13f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f2147ae    # 0.63f

    const v5, 0x40f051ec    # 7.51f

    const v4, -0x3fc8f5c3    # -2.86f

    invoke-virtual {v3, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4043d70a    # 3.06f

    const/high16 v8, 0x40e00000    # 7.0f

    const v7, -0x3fbc28f6    # -3.06f

    invoke-virtual {v3, v8, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x417ae148    # -0.26f

    const v11, 0x3f028f5c    # 0.51f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3f99999a    # 1.2f

    const v14, -0x40e8f5c3    # -0.59f

    const v15, 0x401851ec    # 2.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ed47ae    # 29.66f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40d6147b    # 6.69f

    const v2, -0x3fe7ae14    # -2.38f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual {v9, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fbccccd    # -3.05f

    invoke-virtual {v3, v8, v2, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v3, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42acb333    # 86.35f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v5, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X83;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X83;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->cj(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->LLZLL(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->am(LX/05nN;)V

    const v10, 0x40351eb8    # 2.83f

    const/4 v11, 0x0

    const v12, 0x409ae148    # 4.84f

    const v14, 0x40cccccd    # 6.4f

    const v15, -0x41fae148    # -0.13f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x404eb852    # 3.23f

    const v3, 0x41073333    # 8.45f

    const v11, -0x40c28f5c    # -0.74f

    invoke-virtual {v9, v3, v1, v11}, LX/05nN;->LJIL(FFF)V

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v9, v2, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, -0x4028f5c3    # -1.68f

    const v14, 0x3f3d70a4    # 0.74f

    const v15, -0x3fb1eb85    # -3.22f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v7, -0x40e3d70a    # -0.61f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4101999a    # 8.1f

    invoke-virtual {v9, v7}, LX/05nN;->LJIILIIL(F)V

    const/4 v13, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, 0x3ed1eb85    # 0.41f

    const v17, 0x3d23d70a    # 0.04f

    const v18, 0x3f19999a    # 0.6f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x419e6666    # 19.8f

    invoke-virtual {v9, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x41066666    # 8.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x3ef9999a    # -8.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->x4(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->hs(LX/05nN;)V

    const v7, 0x421f999a    # 39.9f

    invoke-virtual {v9, v7}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fb147ae    # -3.23f

    invoke-virtual {v9, v3, v11, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v9, v3, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v1, 0x42ae3d71    # 87.12f

    invoke-virtual {v9, v1, v5, v2}, LX/05nN;->LIZ(FFF)V

    invoke-static {v9}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X83;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X83;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
