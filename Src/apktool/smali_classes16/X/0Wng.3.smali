.class public final LX/0Wng;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->oc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x4e190

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wng;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wng;->LJFF:LX/05nN;

    const/high16 v1, 0x41ae0000    # 21.75f

    const v0, 0x4158cccd    # 13.55f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->oi(LX/05nN;)V

    const v0, 0x41973333    # 18.9f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->D8(LX/05nN;)V

    const v0, -0x3e68cccd    # -18.9f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41580000    # 13.5f

    const v0, 0x4196b852    # 18.84f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->oi(LX/05nN;)V

    const v0, 0x4159c28f    # 13.61f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->D8(LX/05nN;)V

    const v0, -0x3ea66666    # -13.6f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41f00000    # 30.0f

    const v1, 0x41aef5c3    # 21.87f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->oi(LX/05nN;)V

    const v0, 0x412947ae    # 10.58f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->D8(LX/05nN;)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wng;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wng;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
