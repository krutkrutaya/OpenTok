.class public final LX/0Wao;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLZIL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41850a3d    # 16.63f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402f5c29    # 2.74f

    const v1, -0x3e9b3333    # -14.3f

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41dc8f5c    # 27.57f

    const/high16 v2, 0x41dc0000    # 27.5f

    const v3, 0x41bdeb85    # 23.74f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41980000    # 19.0f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wao;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wao;->LJFF:LX/05nN;

    const v1, 0x4219eb85    # 38.48f

    const v0, 0x419f3333    # 19.9f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x409eb852    # -0.88f

    const v0, 0x3f7d70a4    # 0.99f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0, v0, v0}, LX/05nN;->LJJI(FFF)V

    const v0, 0x41c4cccd    # 24.6f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4083d70a    # 4.12f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f6147ae    # 0.88f

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fc147ae    # -2.98f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x4070a3d7    # -1.12f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f333333    # -6.4f

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wao;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wao;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
