.class public final LX/0Wcy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Lh(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wcy;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wcy;->LJFF:LX/05nN;

    invoke-static {v7}, LX/05rh;->d8(LX/05nN;)V

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fd47ae1    # 1.66f

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    const v11, -0x400ccccd    # -1.9f

    const/high16 v13, -0x3f780000    # -4.25f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v5, -0x3f780000    # -4.25f

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual {v7, v0, v13, v12, v13}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3ff33333    # 1.9f

    const/high16 v11, 0x40880000    # 4.25f

    invoke-virtual {v7, v12, v6, v12, v11}, LX/05nN;->LJJIJ(FFFF)V

    const v4, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v7, v4, v11, v10, v11}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42060000    # 33.5f

    const/high16 v0, 0x419e0000    # 19.75f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, 0x40166666    # 2.35f

    const v10, -0x40547ae1    # -1.34f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x400ccccd    # -1.9f

    invoke-virtual {v7, v12, v0, v12, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7, v4, v5, v3, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7, v3, v6, v3, v11}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wcy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wcy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
