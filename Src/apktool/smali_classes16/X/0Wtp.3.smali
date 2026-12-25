.class public final LX/0Wtp;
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

    invoke-static {v0}, LX/05rh;->LJJIJLIJ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x37fc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wtp;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wtp;->LJFF:LX/05nN;

    const v1, 0x41e90a3d    # 29.13f

    const v0, 0x4125c28f    # 10.36f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f7051ec    # -4.49f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x418f999a    # 17.95f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fdc28f6    # -2.56f

    const v1, -0x3f97ae14    # -3.63f

    const v0, 0x4075c28f    # 3.84f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x3f6ccccd    # -4.6f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40e1999a    # 7.05f

    const v1, 0x4103ae14    # 8.23f

    const v0, 0x410547ae    # 8.33f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3eedc28f    # -9.14f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x412d999a    # 10.85f

    const v0, 0x4005c28f    # 2.09f

    const v1, 0x40cccccd    # 6.4f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f333333    # -6.4f

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wtp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wtp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
