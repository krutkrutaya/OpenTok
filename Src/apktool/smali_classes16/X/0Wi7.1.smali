.class public final LX/0Wi7;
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
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wi7;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wi7;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wi7;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xa79a0e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wi7;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wi7;->LJIIIIZZ:LX/05nN;

    const v2, 0x4209a3d7    # 34.41f

    const v0, 0x4175c28f    # 15.36f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f39eb85    # -6.19f

    const v2, -0x401c28f6    # -1.78f

    const v0, 0x41d0cccd    # 26.1f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v9, -0x416b851f    # -0.29f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x40f33333    # -0.55f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x40b5c28f    # -0.79f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fee147b    # -2.28f

    const v10, -0x416147ae    # -0.31f

    const v11, -0x3f6ccccd    # -4.6f

    const v13, -0x3f2428f6    # -6.87f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41947ae1    # -0.23f

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x40b33333    # -0.8f

    const/high16 v14, -0x40400000    # -1.5f

    move v11, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3ff7ae14    # -2.13f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x3f7947ae    # -4.21f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, -0x3f3a3d71    # -6.18f

    const v14, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f851eb8    # -3.92f

    const v10, 0x40ad1eb8    # 5.41f

    const v11, -0x3f60a3d7    # -4.98f

    const v12, 0x412b3333    # 10.7f

    const v13, -0x3f71999a    # -4.45f

    const v14, 0x417e6666    # 15.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40f2e148    # 7.59f

    const v2, 0x4063d70a    # 3.56f

    const v0, 0x41cd5c29    # 25.67f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3fcf5c29    # 1.62f

    const v2, -0x3fe33333    # -2.45f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, -0x41666666    # -0.3f

    const v11, -0x402147ae    # -1.74f

    const v12, -0x40cf5c29    # -0.69f

    const v13, -0x3fdc28f6    # -2.56f

    const v14, -0x406e147b    # -1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x411eb852    # -0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41970a3d    # 18.88f

    const v2, 0x4172e148    # 15.18f

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3e99999a    # 0.3f

    const v14, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40ae147b    # -0.82f

    const v10, 0x3ee66666    # 0.45f

    const v11, -0x4028f5c3    # -1.68f

    const v12, 0x3f547ae1    # 0.83f

    const v13, -0x3fdb851f    # -2.57f

    const v14, 0x3f933333    # 1.15f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3f8147ae    # 1.01f

    const v12, 0x3fd5c28f    # 1.67f

    const v13, 0x3fd0a3d7    # 1.63f

    const v14, 0x401c28f6    # 2.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x402eb852    # 2.73f

    const v10, -0x40bae148    # -0.77f

    const v11, 0x40a9999a    # 5.3f

    const v12, -0x4003d70a    # -1.97f

    const v13, 0x40f33333    # 7.6f

    const v14, -0x3f9c28f6    # -3.56f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x3f3f0a3d    # -6.03f

    const v11, -0x40770a3d    # -1.07f

    const v12, -0x3ecbae14    # -11.27f

    const v13, -0x3f70f5c3    # -4.47f

    const v14, -0x3e81999a    # -15.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, -0x3e89999a    # -15.4f

    const v2, 0x414b5c29    # 12.71f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x4030a3d7    # 2.76f

    const v6, -0x3fd33333    # -2.7f

    const v5, -0x3fcccccd    # -2.8f

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v4, 0x402f5c29    # 2.74f

    const v3, 0x402ccccd    # 2.7f

    invoke-virtual {v8, v4, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x402eb852    # 2.73f

    const v12, 0x40333333    # 2.8f

    invoke-virtual {v8, v2, v3, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v7, v6, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x411f851f    # 9.97f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v4, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v8, v0, v3, v12}, LX/05nN;->LJJ(FFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3fc51eb8    # 1.54f

    const v11, -0x4067ae14    # -1.19f

    const v13, -0x3fd33333    # -2.7f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wi7;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wi7;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi7;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi7;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi7;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
