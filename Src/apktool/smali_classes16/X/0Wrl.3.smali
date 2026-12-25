.class public final LX/0Wrl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x420c0000    # 35.0f

    const v7, 0x41ed851f    # 29.69f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4079999a    # 3.9f

    const/4 v3, 0x0

    const v2, -0x3f066666    # -7.8f

    invoke-virtual {v0, v6, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v0, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v0, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0Wrl;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0Wrl;->LJFF:LX/05nN;

    const v2, 0x42131eb8    # 36.78f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f133333    # -7.4f

    const v0, -0x3e670a3d    # -19.12f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v10, v8, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x415c0000    # 13.75f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v10}, LX/05rh;->Wn(LX/05nN;)V

    const v1, 0x41c747ae    # 24.91f

    const v0, 0x41e03d71    # 28.03f

    invoke-virtual {v10, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x42380000    # 46.0f

    invoke-virtual {v10, v6}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x3f99999a    # -3.6f

    const v0, 0x407a3d71    # 3.91f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x412f851f    # 10.97f

    const v0, 0x41ce6666    # 25.8f

    invoke-virtual {v10, v1, v6, v0}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x3e6c28f6    # -18.48f

    const v0, 0x4100f5c3    # 8.06f

    invoke-virtual {v10, v8, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x4216b852    # 37.68f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f9eb852    # -3.52f

    const v0, -0x3f8ae148    # -3.83f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x412f3333    # 10.95f

    invoke-virtual {v10, v0, v5, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x41e170a4    # 28.18f

    const v0, -0x3f247ae1    # -6.86f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40ee147b    # 7.44f

    const v6, -0x3eba147b    # -12.37f

    const v5, -0x3efbae14    # -8.27f

    invoke-virtual {v10, v2, v6, v5}, LX/05nN;->LJJI(FFF)V

    const v1, 0x4145eb85    # 12.37f

    const v0, 0x410451ec    # 8.27f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, -0x3ef147ae    # -8.92f

    const v8, -0x3e8c28f6    # -15.24f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v9, 0x41aacccd    # 21.35f

    const v8, -0x3e7bd70a    # -16.52f

    invoke-virtual {v10, v9, v8, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x40966666    # 4.7f

    const v12, 0x3fe66666    # 1.8f

    const v13, 0x410428f6    # 8.26f

    const/high16 v14, 0x40c00000    # 6.0f

    const v17, 0x410428f6    # 8.26f

    const v16, 0x412e6666    # 10.9f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3f633333    # -4.9f

    const v15, 0x4063d70a    # 3.56f

    const v16, -0x3eee6666    # -9.1f

    const v18, -0x3ed1999a    # -10.9f

    move-object v12, v10

    move v13, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41891eb8    # 17.14f

    const v3, 0x419ccccd    # 19.6f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v2, v5, v1}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v10, v2, v0, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wrl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
