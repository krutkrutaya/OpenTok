.class public final LX/0XCK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41cc0000    # 25.5f

    const/high16 v1, 0x42190000    # 38.25f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rn(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x422e0000    # 43.5f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0XCK;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0XCK;->LJFF:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40eb3333    # 7.35f

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v8, v1, v3, v0}, LX/05nN;->LJJI(FFF)V

    const v0, 0x40c4cccd    # 6.15f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3e900000    # -15.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3f79999a    # -4.2f

    const/4 v10, 0x0

    const v11, -0x3f366666    # -6.3f

    const v13, -0x3f033333    # -7.9f

    const v14, 0x3f51eb85    # 0.82f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fae147b    # -3.28f

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v8, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40ae147b    # -0.82f

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0x406ccccd    # 3.7f

    const v14, 0x40fccccd    # 7.9f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->Zr(LX/05nN;)V

    const/high16 v7, 0x42040000    # 33.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40866666    # 4.2f

    const/4 v10, 0x0

    const v11, 0x40c9999a    # 6.3f

    const v13, 0x40fccccd    # 7.9f

    const v14, -0x40ae147b    # -0.82f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f51eb85    # 0.82f

    const v10, -0x40333333    # -1.6f

    const v12, -0x3f933333    # -3.7f

    const v14, -0x3f033333    # -7.9f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3e700000    # -18.0f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3f79999a    # -4.2f

    const v12, -0x3f366666    # -6.3f

    const v13, -0x40ae147b    # -0.82f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40333333    # -1.6f

    const v10, -0x40ae147b    # -0.82f

    const v11, -0x3f933333    # -3.7f

    const v13, -0x3f033333    # -7.9f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f3b3333    # -6.15f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v0, -0x3f14cccd    # -7.35f

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3fc00000    # -3.0f

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->Hd(LX/05nN;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->W8(LX/05nN;)V

    const/high16 v0, -0x3dfc0000    # -33.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LLLZIIL(LX/05nN;)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->ds(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
