.class public final LX/0XBN;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wi(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wg(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c8a3d7    # 25.08f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x409c28f6    # 4.88f

    const v2, 0x3f70a3d7    # 0.94f

    const v1, 0x41628f5c    # 14.16f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e671eb8    # -19.11f

    const v2, 0x41547ae1    # 13.28f

    const v1, 0x4160f5c3    # 14.06f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c33333    # 24.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x40f0a3d7    # -0.56f

    const v4, -0x41147ae1    # -0.46f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, -0x407c28f6    # -1.03f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->I4(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XBN;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0XBN;->LJFF:LX/05nN;

    const v3, 0x418bae14    # 17.46f

    const v2, 0x418a147b    # 17.26f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, -0x40f0a3d7    # -0.56f

    const v12, -0x410f5c29    # -0.47f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x407ae148    # -1.04f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40af5c29    # 5.48f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x40ee147b    # -0.57f

    const/4 v4, 0x0

    const v6, 0x3ee147ae    # 0.44f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v2, v9

    move v5, v14

    move v7, v14

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f0f5c29    # 0.56f

    const v12, 0x3ef0a3d7    # 0.47f

    const v14, 0x3f851eb8    # 1.04f

    move v13, v8

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x412f0a3d    # 10.94f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f11eb85    # 0.57f

    const/4 v4, 0x0

    const v6, -0x411eb852    # -0.44f

    const/high16 v8, -0x40800000    # -1.0f

    move-object v2, v9

    move v5, v14

    move v7, v14

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4019999a    # -1.8f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, 0x41cd1eb8    # 25.64f

    const v2, 0x41ecb852    # 29.59f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x404eb852    # 3.23f

    const v7, 0x3f0f5c29    # 0.56f

    const v6, -0x3f5fae14    # -5.01f

    invoke-virtual {v9, v8, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v5, 0x410deb85    # 8.87f

    const v2, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f947ae1    # 1.16f

    const v3, 0x3f95c28f    # 1.17f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f4d70a4    # -5.58f

    invoke-virtual {v9, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v8, v6, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XBN;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
