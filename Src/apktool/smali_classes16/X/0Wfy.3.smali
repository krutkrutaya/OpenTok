.class public final LX/0Wfy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x412e6666    # 10.9f

    const/4 v4, 0x0

    const v5, 0x418d3333    # 17.65f

    const v6, 0x40dfae14    # 6.99f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x41147ae1    # -0.46f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4079999a    # -1.05f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff851ec    # -2.12f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40eb851f    # -0.58f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40770a3d    # -1.07f

    const/high16 v8, -0x40800000    # -1.0f

    move v4, v4

    move v5, v10

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x415c28f6    # -0.32f

    const v4, -0x3f051eb8    # -7.84f

    const v5, -0x3f59999a    # -5.2f

    const/high16 v6, -0x3eb00000    # -13.0f

    const v7, -0x3ea3ae14    # -13.77f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ef70a3d    # -8.56f

    const/4 v4, 0x0

    const v5, -0x3ea91eb8    # -13.43f

    const v6, 0x40a51eb8    # 5.16f

    const/high16 v7, -0x3ea40000    # -13.75f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x41051eb8    # -0.49f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4075c28f    # -1.08f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e147ae    # 7.04f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40eb851f    # -0.58f

    const/4 v4, 0x0

    const v5, -0x407851ec    # -1.06f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x407ae148    # -1.04f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3eb33333    # 0.35f

    const v5, -0x3edfd70a    # -10.01f

    const v6, 0x40e33333    # 7.1f

    const/high16 v7, -0x3e780000    # -17.0f

    const/high16 v8, 0x41900000    # 18.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wfy;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wfy;->LJFF:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v6, v14, v3, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v6, v14, v3, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42040000    # 33.0f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v14, v3, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6, v14, v3, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wfy;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wfy;->LJII:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v9, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3ff851ec    # 1.94f

    const v13, 0x3f6147ae    # 0.88f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v9, v1, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v16, -0x3f51eb85    # -5.44f

    const v17, -0x41fae148    # -0.13f

    const v19, -0x3f71999a    # -4.45f

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x40033333    # 2.05f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v9, v4, v14, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x419051ec    # 18.04f

    const v1, 0x416a6666    # 14.65f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x413eb852    # 11.92f

    invoke-virtual {v9, v5, v1, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, -0x42dc28f6    # -0.04f

    const v1, -0x3faccccd    # -3.3f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Sr(LX/05nN;)V

    invoke-virtual {v9, v8}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x40566666    # 3.35f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wfy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wfy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
