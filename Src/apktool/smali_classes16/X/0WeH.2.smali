.class public final LX/0WeH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WeH;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WeH;->LJFF:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WeH;->LJI:LX/05nN;

    const v2, 0x421270a4    # 36.61f

    const v1, 0x413d1eb8    # 11.82f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x409ccccd    # 4.9f

    const/high16 v5, -0x41000000    # -0.5f

    const v6, 0x41066666    # 8.4f

    const v7, 0x3ffae148    # 1.96f

    const v8, 0x41273333    # 10.45f

    const v9, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3eb851ec    # 0.36f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3f7851ec    # 0.97f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    const v5, 0x415f0a3d    # 13.94f

    const/high16 v6, -0x3f800000    # -4.0f

    const v7, 0x41b970a4    # 23.18f

    const v8, -0x3e83ae14    # -15.77f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f78a3d7    # -4.23f

    const/4 v5, 0x0

    const v6, -0x3f470a3d    # -5.78f

    const/high16 v7, -0x3fd00000    # -2.75f

    const v8, -0x3efccccd    # -8.2f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fe47ae1    # -2.43f

    const v6, -0x3f7f0a3d    # -4.03f

    const/high16 v7, 0x40300000    # 2.75f

    const v8, -0x3efbd70a    # -8.26f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x42110000    # 36.25f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x41d40000    # 26.5f

    const/4 v8, 0x0

    const v9, 0x41511eb8    # 13.07f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x430a3d71    # -0.03f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40070a3d    # 2.11f

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x40a3d70a    # 5.12f

    const v7, -0x4079999a    # -1.05f

    const v8, 0x4121999a    # 10.1f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40f00000    # 7.5f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x412ae148    # 10.68f

    const v7, 0x40933333    # 4.6f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x40928f5c    # 4.58f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40147ae1    # 2.32f

    const v5, -0x435c28f6    # -0.02f

    const v6, 0x409a3d71    # 4.82f

    const v7, -0x3f8eb852    # -3.77f

    const v8, 0x41491eb8    # 12.57f

    const v9, -0x3f6e147b    # -4.56f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x409428f6    # 4.63f

    const v1, 0x40d8f5c3    # 6.78f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3ee7851f    # -9.53f

    const v5, -0x40733333    # -1.1f

    const/high16 v6, -0x3ec00000    # -12.0f

    const v7, 0x40147ae1    # 2.32f

    const v8, -0x3ea66666    # -13.6f

    const v9, 0x4102e148    # 8.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41e66666    # -0.15f

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x41fae148    # -0.13f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40880000    # 4.25f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x412f5c29    # 10.96f

    const v7, 0x401b851f    # 2.43f

    const v8, 0x4157d70a    # 13.49f

    const v9, -0x3ef30a3d    # -8.81f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x411eb852    # -0.44f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e58cccd    # -20.9f

    const v1, 0x4102e148    # 8.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x40333333    # -1.6f

    const v5, -0x3f447ae1    # -5.86f

    const v6, -0x3f7e147b    # -4.06f

    const v7, -0x3eeb5c29    # -9.29f

    const v8, -0x3ea68f5c    # -13.59f

    const v9, -0x3efd1eb8    # -8.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4175c28f    # -0.27f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x41051eb8    # -0.49f

    const v7, 0x3e75c28f    # 0.24f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x410d70a4    # 8.84f

    const v5, 0x41f2b852    # 30.34f

    const v6, 0x4178cccd    # 15.55f

    const/high16 v7, 0x41e00000    # 28.0f

    const v8, 0x419e6666    # 19.8f

    const v9, 0x41df3333    # 27.9f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3f2b851f    # 0.67f

    const v5, -0x435c28f6    # -0.02f

    const v6, 0x3f333333    # 0.7f

    const v7, -0x40f5c28f    # -0.54f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeH;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeH;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeH;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
