.class public final LX/0WeP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WeP;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WeP;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WeP;->LJI:LX/05nN;

    invoke-static {v5}, LX/05rh;->Tq(LX/05nN;)V

    const v3, -0x3f828f5c    # -3.96f

    const v2, -0x3fdb851f    # -2.57f

    const v0, 0x41b66666    # 22.8f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x402ccccd    # -1.65f

    const v2, -0x3f3b3333    # -6.15f

    const v0, 0x411a3d71    # 9.64f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f4d1eb8    # -5.59f

    const v2, -0x3f7f5c29    # -4.02f

    const v0, 0x411fd70a    # 9.99f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f57ae14    # -5.26f

    const v7, -0x407851ec    # -1.06f

    const v8, -0x3efab852    # -8.33f

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x3eccf5c3    # -11.19f

    const v11, 0x40b1999a    # 5.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41333333    # -0.4f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x406b851f    # -1.16f

    const v10, -0x403851ec    # -1.56f

    const/4 v11, 0x0

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fc8f5c3    # -2.86f

    const v7, -0x3fa147ae    # -3.48f

    const v8, -0x3f423d71    # -5.93f

    const v9, -0x3f2ccccd    # -6.6f

    const v10, -0x3ecccccd    # -11.2f

    const v11, -0x3f4e6666    # -5.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f4d70a4    # -5.58f

    const v2, 0x4080a3d7    # 4.02f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40347ae1    # -1.59f

    const v7, 0x40133333    # 2.3f

    const/high16 v8, -0x3fe00000    # -2.5f

    const v9, 0x40b8f5c3    # 5.78f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x412c28f6    # 10.76f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x4078f5c3    # 3.89f

    const v8, 0x409ccccd    # 4.9f

    const v9, 0x40fb3333    # 7.85f

    const v10, 0x410c28f6    # 8.76f

    const/high16 v11, 0x41340000    # 11.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x426aa3d7    # 58.66f

    const v2, 0x4223c28f    # 40.94f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LIZ(FFF)V

    const v6, 0x3f8ccccd    # 1.1f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x4019999a    # 2.4f

    const v9, -0x4047ae14    # -1.44f

    const v10, 0x40733333    # 3.8f

    const v11, -0x3fe5c28f    # -2.41f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fb9999a    # 1.45f

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x4047ae14    # 3.12f

    const v9, 0x3faa3d71    # 1.33f

    const v10, 0x409eb852    # 4.96f

    const v11, 0x3fd33333    # 1.65f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f04cccd    # -7.85f

    const v3, 0x40a23d71    # 5.07f

    const v2, 0x426f6666    # 59.85f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, -0x40600000    # -1.25f

    const v10, -0x4015c28f    # -1.83f

    const/4 v11, 0x0

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ecb0a3d    # -11.31f

    const v3, -0x3f023d71    # -7.93f

    const v2, 0x42733333    # 60.8f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f7eb852    # -4.04f

    const v7, -0x3f9c28f6    # -3.56f

    const v8, -0x3eff5c29    # -8.04f

    const v9, -0x3eff0a3d    # -8.06f

    const v10, -0x3ee1999a    # -9.9f

    const v11, -0x3eb1999a    # -12.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x4191eb85    # 18.24f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, 0x4154cccd    # 13.3f

    const v10, 0x4039999a    # 2.9f

    const v11, 0x411ca3d7    # 9.79f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40a66666    # 5.2f

    const v7, 0x40cd1eb8    # 6.41f

    const v8, 0x410b3333    # 8.7f

    const v9, 0x408f5c29    # 4.48f

    const v10, 0x4132e148    # 11.18f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4059999a    # 3.4f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x40d9999a    # 6.8f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x411b851f    # 9.72f

    const v11, 0x4000a3d7    # 2.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x410ee148    # 8.93f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x41d8cccd    # 27.1f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WeP;->LJII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WeP;->LJIIIIZZ:LX/05nN;

    const/high16 v1, 0x41fc0000    # 31.5f

    const v0, 0x41a8b852    # 21.09f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f9d70a4    # 1.23f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x40247ae1    # 2.57f

    const v10, -0x40d1eb85    # -0.68f

    const/high16 v11, 0x40800000    # 4.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40666666    # 3.6f

    const/4 v8, 0x0

    const v9, 0x40d4cccd    # 6.65f

    const v10, 0x3fd33333    # 1.65f

    const v11, 0x410b851f    # 8.72f

    const v12, 0x404eb852    # 3.23f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f851eb8    # 1.04f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3ff1eb85    # 1.89f

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, 0x401eb852    # 2.48f

    const v12, 0x40133333    # 2.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f30a3d7    # 0.69f

    const v9, 0x3fa66666    # 1.3f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v12, 0x401e147b    # 2.47f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f7851ec    # 0.97f

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3fe66666    # 1.8f

    const v11, -0x4059999a    # -1.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fcae148    # -2.83f

    const v0, 0x40247ae1    # 2.57f

    const v1, 0x418e147b    # 17.76f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40028f5c    # 2.04f

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fcb851f    # -2.82f

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3eb87ae1    # -12.47f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x415d70a4    # 13.84f

    const v0, -0x3fb5c28f    # -3.16f

    const v2, 0x40233333    # 2.55f

    invoke-virtual {v6, v4, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3f851eb8    # 1.04f

    const v11, 0x3fe147ae    # 1.76f

    const v12, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f9eb852    # 1.24f

    const v8, 0x3f75c28f    # 0.96f

    const v9, 0x403147ae    # 2.77f

    const v10, 0x3fe7ae14    # 1.81f

    const v11, 0x408e6666    # 4.45f

    const v12, 0x400ccccd    # 2.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x404a3d71    # -1.42f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x3ff51eb8    # -2.17f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f99999a    # -3.6f

    const/4 v8, 0x0

    const v9, -0x3f2b3333    # -6.65f

    const v10, -0x402e147b    # -1.64f

    const v11, -0x3ef47ae1    # -8.72f

    const v12, -0x3fb1eb85    # -3.22f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fe147ae    # -2.48f

    const v4, -0x3feccccd    # -2.3f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40e66666    # -0.6f

    const v8, -0x40cf5c29    # -0.69f

    const v9, -0x4059999a    # -1.3f

    const v10, -0x403eb852    # -1.51f

    const v12, -0x3fe147ae    # -2.48f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x408a3d71    # -0.96f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x401c28f6    # -1.78f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3fe1eb85    # -2.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x405ae148    # 3.42f

    const v4, -0x3fc1eb85    # -2.97f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fb7ae14    # -3.13f

    const v1, -0x3fb70a3d    # -3.14f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41db3333    # 27.4f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4082e148    # 4.09f

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x419eb852    # -0.22f

    const/4 v8, 0x0

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x40dc28f6    # -0.64f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40c428f6    # 6.13f

    const v0, 0x40c47ae1    # 6.14f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41623d71    # 14.14f

    const v0, -0x3ff51eb8    # -2.17f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x401eb852    # -1.76f

    const v1, -0x40333333    # -1.6f

    const v0, 0x416028f6    # 14.01f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v7, -0x4028f5c3    # -1.68f

    const v8, -0x405ae148    # -1.29f

    const v9, -0x3f870a3d    # -3.89f

    const v10, -0x3fe66666    # -2.4f

    const v11, -0x3f370a3d    # -6.28f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeP;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeP;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeP;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WeP;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeP;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
