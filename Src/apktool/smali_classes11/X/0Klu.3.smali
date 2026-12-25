.class public final LX/0Klu;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ji(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Klu;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Klu;->LJFF:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->Do(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->P3(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ck(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->g(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Ri(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Klu;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Klu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
