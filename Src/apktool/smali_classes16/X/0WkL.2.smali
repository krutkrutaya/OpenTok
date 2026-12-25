.class public final LX/0WkL;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42380000    # 46.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e580000    # -21.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v1, v2, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fceb852    # -2.77f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff147ae    # -2.23f

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w0(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v1, v2, v0, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LIZJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x3f0f5c29    # 0.56f

    const v5, 0x3ee147ae    # 0.44f

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WkL;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WkL;->LJFF:LX/05nN;

    const v2, 0x41a1eb85    # 20.24f

    const v0, 0x41cb5c29    # 25.42f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3fc51eb8    # -2.92f

    const v2, -0x3ff0a3d7    # -2.24f

    const v0, 0x41247ae1    # 10.28f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x402e147b    # -1.64f

    const v2, 0x3cf5c28f    # 0.03f

    const v0, 0x3f8a3d71    # 1.08f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v0, -0x40851eb8    # -0.98f

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f733333    # 0.95f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x40266666    # 2.6f

    const v9, 0x401f5c29    # 2.49f

    const v10, 0x4084cccd    # 4.15f

    const v11, 0x405147ae    # 3.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd5c28f    # 1.67f

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x405d70a4    # 3.46f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x40a8f5c3    # 5.28f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fe8f5c3    # 1.82f

    const/4 v7, 0x0

    const v8, 0x4067ae14    # 3.62f

    const v9, -0x411eb852    # -0.44f

    const v10, 0x40a947ae    # 5.29f

    const v11, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40847ae1    # 4.14f

    const v3, -0x3faeb852    # -3.27f

    const v2, 0x415c51ec    # 13.77f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3eae147b    # 0.34f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x408a3d71    # -0.96f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4067ae14    # -1.19f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x40666666    # -1.2f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x402f5c29    # -1.63f

    const v11, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40a147ae    # -0.87f

    const v7, 0x3f70a3d7    # 0.94f

    const v8, -0x4011eb85    # -1.86f

    const v9, 0x3fd9999a    # 1.7f

    const v10, -0x3fc51eb8    # -2.92f

    const v11, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f851eb8    # -3.92f

    const v0, 0x3f733333    # 0.95f

    const v3, 0x410a6666    # 8.65f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f85c28f    # -3.91f

    const v0, -0x408ccccd    # -0.95f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WkL;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkL;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
