.class public final LX/0Wyp;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41dc0000    # 27.5f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4180147b    # 16.01f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40933333    # 4.6f

    const v0, -0x3f6dc28f    # -4.57f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a75c29    # 5.23f

    const v1, -0x414ccccd    # -0.35f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41895c29    # 17.17f

    const v0, 0x415b3333    # 13.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w0(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v0, v3, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e380000    # -25.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mp(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, p0, LX/0Wyp;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, p0, LX/0Wyp;->LJFF:LX/05nN;

    const v1, 0x420e999a    # 35.65f

    const v0, 0x4177851f    # 15.47f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x4027ae14    # -1.69f

    const v0, -0x40266666    # -1.7f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v10, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4068f5c3    # -1.18f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v5, 0x3dcccccd    # 0.1f

    const v4, -0x400ccccd    # -1.9f

    invoke-virtual {v10, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f4a3d71    # 0.79f

    const v0, -0x41a8f5c3    # -0.21f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v10, v3, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f147ae1    # 0.58f

    const v0, -0x402f5c29    # -1.63f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3ff1eb85    # 1.89f

    const/4 v11, 0x0

    invoke-virtual {v10, v2, v4, v11}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f11eb85    # 0.57f

    const v0, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4001eb85    # 2.03f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v10, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40666666    # -1.2f

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4028f5c3    # -1.68f

    const v0, 0x3fd851ec    # 1.69f

    invoke-virtual {v10, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40deb852    # -0.63f

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4010a3d7    # -1.87f

    invoke-virtual {v10, v2, v0, v11}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x41e6a3d7    # 28.83f

    const v0, 0x41b2b852    # 22.34f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v8, v7, v7}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f266666    # 0.65f

    const v5, 0x3fd33333    # 1.65f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f6e147b    # 0.93f

    invoke-virtual {v10, v8, v4, v11}, LX/05nN;->LJIL(FFF)V

    const v3, -0x402ccccd    # -1.65f

    invoke-virtual {v10, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4170a3d7    # -0.28f

    invoke-virtual {v10, v8, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40d9999a    # -0.65f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v10, v8, v11, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v0, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v2, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v11, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v5, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wyp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
