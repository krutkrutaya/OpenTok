.class public final LX/0Piv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bp(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3edd1eb8    # -10.18f

    const/4 v3, 0x0

    const v4, -0x3e7dc28f    # -16.28f

    const v5, 0x40733333    # 3.8f

    const v6, -0x3e61c28f    # -19.78f

    const v7, 0x410a8f5c    # 8.66f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb33333    # -3.2f

    const v3, 0x408e6666    # 4.45f

    const v4, -0x3f7ccccd    # -4.1f

    const v5, 0x4119c28f    # 9.61f

    const v6, -0x3f79999a    # -4.2f

    const v7, 0x4151999a    # 13.1f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x435c28f6    # -0.02f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3ea3d70a    # 0.32f

    const v5, 0x3f3d70a4    # 0.74f

    const v6, 0x3f3ae148    # 0.73f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ed1eb85    # 0.41f

    const/4 v5, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f428f5c    # 0.76f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3de147ae    # 0.11f

    const v5, -0x3fb9999a    # -3.1f

    const v6, 0x3f6e147b    # 0.93f

    const v7, -0x3f0dc28f    # -7.57f

    const v8, 0x4068f5c3    # 3.64f

    const v9, -0x3eca8f5c    # -11.34f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41607ae1    # 14.03f

    const v5, 0x4241ae14    # 48.42f

    const v6, 0x41995c29    # 19.17f

    const/high16 v7, 0x42340000    # 45.0f

    const/high16 v8, 0x41e40000    # 28.5f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a3d70a    # 5.12f

    const/4 v5, 0x0

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x3f87ae14    # 1.06f

    const v8, 0x413ee148    # 11.93f

    const v9, 0x402ccccd    # 2.7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f451eb8    # 0.77f

    const/high16 v5, -0x40c00000    # -0.75f

    const v6, 0x3fcb851f    # 1.59f

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x401c28f6    # 2.44f

    const v9, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x421d5c29    # 39.34f

    const v5, 0x422db852    # 43.43f

    const v6, 0x420aa3d7    # 34.66f

    const/high16 v7, 0x42280000    # 42.0f

    const/high16 v8, 0x41e40000    # 28.5f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42580000    # 54.0f

    const/high16 v1, 0x427c0000    # 63.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->eb(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->me(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Piv;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Piv;->LJFF:LX/05nN;

    const v4, 0x421ca3d7    # 39.16f

    const v3, 0x426151ec    # 56.33f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4039999a    # 2.9f

    const v7, -0x3f466666    # -5.8f

    const v8, 0x41066666    # 8.4f

    const v9, -0x3ee2b852    # -9.83f

    const v10, 0x416d70a4    # 14.84f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x40ce147b    # 6.44f

    const v14, 0x413f0a3d    # 11.94f

    const v15, 0x408147ae    # 4.04f

    const v17, 0x411d47ae    # 9.83f

    move-object v11, v5

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e570a3d    # 0.21f

    const v7, 0x3ed70a3d    # 0.42f

    const v9, 0x3f6b851f    # 0.92f

    const v11, 0x3fab851f    # 1.34f

    move-object v5, v5

    move v8, v6

    move v10, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fc66666    # -2.9f

    const v7, 0x40b9999a    # 5.8f

    const v8, -0x3ef9999a    # -8.4f

    const v9, 0x411d47ae    # 9.83f

    const v10, -0x3e928f5c    # -14.84f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3f31eb85    # -6.44f

    const v14, -0x3ec0f5c3    # -11.94f

    const v15, -0x3f7eb852    # -4.04f

    const v17, -0x3ee2b852    # -9.83f

    move-object v11, v5

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40547ae1    # -1.34f

    invoke-virtual {v5, v2, v13, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4041eb85    # 3.03f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x4023d70a    # 2.56f

    const v7, 0x40928f5c    # 4.58f

    const v8, 0x40de147b    # 6.94f

    const/high16 v9, 0x40f00000    # 7.5f

    const v10, 0x413ccccd    # 11.8f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x409c28f6    # 4.88f

    const/4 v7, 0x0

    const v8, 0x411428f6    # 9.26f

    const v9, -0x3fc51eb8    # -2.92f

    const v10, 0x413cf5c3    # 11.81f

    const/high16 v11, -0x3f100000    # -7.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fdccccd    # -2.55f

    const v7, -0x3f6d70a4    # -4.58f

    const v8, -0x3f223d71    # -6.93f

    const v10, -0x3ec33333    # -11.8f

    move-object v5, v5

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f6428f6    # -4.87f

    const/4 v7, 0x0

    const/high16 v8, -0x3eec0000    # -9.25f

    const v9, 0x403ae148    # 2.92f

    const/high16 v11, 0x40f00000    # 7.5f

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Piv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Piv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
