.class public final LX/0XLV;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;


# direct methods
.method public constructor <init>(II)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XLV;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XLV;->LJFF:LX/05nN;

    const v3, 0x41b639f5

    const v2, 0x413f50b1    # 11.9572f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x419602aa

    const v0, 0x415a0e56    # 13.6285f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d42bd4

    const v0, 0x42016681

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41f46320

    const v0, 0x41f56e2f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJII:LX/05nN;

    const v2, 0x41ec14e4

    const v1, 0x420551ec    # 33.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41ccfa44    # 25.6222f

    const v5, 0x420bb646

    const v6, 0x41dcfbb3    # 27.6229f

    const v7, 0x4223037b

    const v8, 0x41fc205c

    const v9, 0x421fecf4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4210ab36

    const v5, 0x421c3c36

    const v6, 0x4208a824

    const v7, 0x41fb56a1

    const v8, 0x41ec14e4

    const v9, 0x420551ec    # 33.33f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJIIIZ:LX/05nN;

    const v2, 0x41d40069

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41db9a02

    const v1, 0x418b999a    # 17.45f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41fe92a3    # 31.8216f

    const v5, 0x4183d2bd

    const v6, 0x4211911a

    const v7, 0x4187d11a

    const v8, 0x4221cd01

    const v9, 0x4196f5c3    # 18.87f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422a3da5

    const v1, 0x4170f5c3    # 15.06f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42164d36

    const v5, 0x414a0a3d

    const v6, 0x41ff45a2    # 31.909f

    const v7, 0x413f8a72

    const v8, 0x41d40069

    const v9, 0x41533333    # 13.2f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XLV;->LJIIJJI:LX/05nN;

    const v2, 0x41871f21

    const v1, 0x41890a3d    # 17.13f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41403405    # 12.0127f

    const v7, 0x419fdcfb

    const v8, 0x41074928

    const v9, 0x41c685bc    # 24.8153f

    const v10, 0x40e5c409

    const v11, 0x41f28f5c    # 30.32f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4137aee6

    const v3, 0x41f87ae1    # 31.06f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41489100

    const v7, 0x41d66113

    const v8, 0x41754d6a    # 15.3314f

    const v9, 0x41b89581    # 23.073f

    const v10, 0x41990aa6

    const v11, 0x41a6f5c3    # 20.87f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJIILIIL:LX/05nN;

    const v2, 0x41f3339c

    const v1, 0x41b48f5c    # 22.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41f866cf

    const v1, 0x41d70a3d    # 26.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x420384d0

    const v5, 0x41d41aa0    # 26.513f

    const v6, 0x420b1eed

    const v7, 0x41d6f909

    const v8, 0x4211669b

    const v9, 0x41df0a3d    # 27.88f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x421cae49

    const v1, 0x41c46666    # 24.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4212a4c3

    const v5, 0x41b5d220    # 22.7276f

    const v6, 0x4205cbc7

    const v7, 0x41b0051f

    const v8, 0x41f3339c

    const v9, 0x41b48f5c    # 22.57f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJIILL:LX/05nN;

    const v2, 0x41827b4a

    const/high16 v1, 0x42090000    # 34.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41a50aa6

    const v1, 0x420b47ae    # 34.82f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41a7d7dc    # 20.9804f

    const v5, 0x4203e618

    const v6, 0x41b00f91

    const v7, 0x41fa9db2    # 31.327f

    const v8, 0x41bc14e4

    const v9, 0x41f1999a    # 30.2f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a80069    # 21.0002f

    const v1, 0x41d50a3d    # 26.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4194072b    # 18.5035f

    const v5, 0x41e3b190

    const v6, 0x418690cb

    const v7, 0x41f99134    # 31.1959f

    const v8, 0x41827b4a

    const/high16 v9, 0x42090000    # 34.25f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XLV;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XLV;->LJIIZILJ:LX/05nN;

    const v3, 0x42bb6000    # 93.6875f

    const v2, 0x42934000    # 73.625f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42b31ed3

    const v0, 0x4233999a    # 44.9f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4239d73f

    const v0, 0x42585c29    # 54.09f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42544000    # 53.0625f

    const v0, 0x42a38000    # 81.75f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x429ef5dd

    const v2, 0x4276851f    # 61.63f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42883d8b

    const v0, 0x428f1eb8    # 71.56f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4282001a    # 65.0002f

    const v0, 0x426551ec    # 57.33f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XLV;->LJIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XLV;->LJIJI:LX/05nN;

    const v3, 0x4276c2c4

    const v2, 0x41b4ed91    # 22.616f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4268cd6a

    const v0, 0x41b55183

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42690cb3

    const v0, 0x41d8c120

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42770227

    const v0, 0x41d85d64

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XLV;->LJIJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJIJJLI:LX/05nN;

    const v2, 0x4289b340

    const v1, 0x41b2f5c3    # 22.37f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4282b85f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x41d7ae14    # 26.96f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJJ:LX/05nN;

    const v2, 0x42ef7ae1    # 119.74f

    const v1, 0x4240ae14    # 48.17f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42e4f5c3    # 114.48f

    const v5, 0x41fe8f5c    # 31.82f

    const v6, 0x42b82e22

    const v7, 0x41e15c29    # 28.17f

    const v8, 0x42ace155

    const v9, 0x41dbeb85    # 27.49f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a8385f

    const v5, 0x4196f5c3    # 18.87f

    const v6, 0x42990f69

    const v7, 0x40a3d6f5

    const v8, 0x4278f5dd

    const v9, 0x40fc28e1    # 7.87999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423c334d

    const v5, 0x412ccccd    # 10.8f

    const v6, 0x42398f76

    const v7, 0x42073333    # 33.8f

    const v8, 0x4239f5dd

    const v9, 0x422070a4    # 40.11f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42268539

    const v5, 0x422470a4    # 41.11f

    const v6, 0x41d75c5d

    const v7, 0x4234d70a    # 45.21f

    const v8, 0x41a570d8

    const v9, 0x426d7ae1    # 59.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41846282

    const v5, 0x428a0e2f

    const v6, 0x419d3405

    const v7, 0x42a348f6

    const v8, 0x41e754ca

    const v9, 0x42ae3cee

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42114c98

    const v5, 0x42b6feb8

    const v6, 0x42463e0e

    const v7, 0x42b623a3

    const v8, 0x425d70be

    const v9, 0x42a87ae1    # 84.24f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42617333

    const v5, 0x42a62adb

    const v6, 0x426454e4    # 57.0829f

    const v7, 0x42a36be1

    const v8, 0x4265dbda

    const v9, 0x42a07525

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426762b7

    const v5, 0x429d7e6a

    const v6, 0x42678433

    const v7, 0x429a64a9

    const v8, 0x42663d8b

    const v9, 0x42976666    # 75.7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42655cac

    const v5, 0x429542aa

    const v6, 0x426385f0

    const v7, 0x42933f97

    const v8, 0x4260dcc6

    const v9, 0x42918419

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425e339c

    const v5, 0x428fc8a7

    const v6, 0x425ac9d5

    const v7, 0x428e605c

    const v8, 0x4256e162

    const v9, 0x428d6666    # 70.7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425deb9f

    const v5, 0x4289e148    # 68.94f

    const v6, 0x42658539

    const v7, 0x4284ae14    # 66.34f

    const v8, 0x4262e162

    const v9, 0x427f5c29    # 63.84f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425fa3f1

    const v5, 0x4273d70a    # 60.96f

    const v6, 0x4253c2aa

    const v7, 0x42711eb8    # 60.28f

    const v8, 0x4248c2aa

    const v9, 0x4271ae14    # 60.42f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42495097

    const v5, 0x426f1eb8    # 59.78f

    const v6, 0x42494e07

    const v7, 0x426c7852

    const v8, 0x4248bb4a

    const v9, 0x4269e9fc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42482873

    const v5, 0x42675bc0

    const v6, 0x42470903

    const v7, 0x4264f53f

    const v8, 0x424570be

    const v9, 0x4262e148    # 56.72f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4239334d    # 46.3001f

    const v5, 0x4253c28f    # 52.94f

    const v6, 0x421fae2f

    const v7, 0x4265851f    # 57.38f

    const v8, 0x421cd724

    const v9, 0x42678f5c    # 57.89f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4224d724

    const v1, 0x4272e148    # 60.72f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x422cd724

    const v5, 0x426d3d71    # 59.31f

    const v6, 0x42381495

    const v7, 0x4268b852    # 58.18f

    const v8, 0x423a70be

    const v9, 0x426ba3d7    # 58.91f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423c001a    # 47.0001f

    const v5, 0x426d8f5c    # 59.39f

    const v6, 0x4239f5dd

    const v7, 0x42735c29    # 60.84f

    const v8, 0x4237e162

    const v9, 0x4276a3d7    # 61.66f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422e001a    # 43.5001f

    const v1, 0x42830f5c    # 65.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x423f8f76

    const v1, 0x4280ae14    # 64.34f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4246334d

    const v5, 0x427f8f5c    # 63.89f

    const v6, 0x4253d724

    const v7, 0x427e3d71    # 63.56f

    const v8, 0x425547c8

    const v9, 0x4281ae14    # 64.84f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425670be

    const v5, 0x4283ae14    # 65.84f

    const v6, 0x424dae2f

    const v7, 0x4288d1ec    # 68.41f

    const v8, 0x424547c8

    const v9, 0x428bfae1    # 69.99f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42377afb

    const v1, 0x4291147b    # 72.54f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424870be

    const v1, 0x4292428f    # 73.13f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x424870be

    const v5, 0x4292428f    # 73.13f

    const v6, 0x425670be

    const v7, 0x429347ae    # 73.64f

    const v8, 0x4258b86c

    const v9, 0x4298dc29    # 76.43f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42598c4a

    const v5, 0x429ad1aa

    const v6, 0x42597176

    const v7, 0x429cd8fc

    const v8, 0x42586a30

    const v9, 0x429ec858

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42576305

    const v5, 0x42a0b7b5

    const v6, 0x425576ae

    const v7, 0x42a2813b

    const v8, 0x4252cce7    # 52.7001f

    const/high16 v9, 0x42a40000    # 82.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423fc539

    const v5, 0x42af2681

    const v6, 0x4212cb5e

    const v7, 0x42af6000    # 87.6875f

    const v8, 0x41f54539

    const v9, 0x42a83375

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b75183

    const v5, 0x429f00aa

    const v6, 0x41a38419

    const v7, 0x428995ea

    const v8, 0x41bef5f7    # 23.8701f

    const v9, 0x42730a3d    # 60.76f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f38553

    const v5, 0x42375c29    # 45.84f

    const v6, 0x42415c43

    const v7, 0x422d3333    # 43.3f

    const v8, 0x42421495

    const v9, 0x422d147b    # 43.27f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42487afb

    const v1, 0x422c3d71    # 43.06f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4248001a    # 50.0001f

    const v1, 0x4225d70a    # 41.46f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4248001a    # 50.0001f

    const v5, 0x4224c28f    # 41.19f

    const v6, 0x42425206

    const v7, 0x4160f5c3    # 14.06f

    const v8, 0x427b70be

    const v9, 0x4134f5c3    # 11.31f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42957a1d

    const v5, 0x41100846

    const v6, 0x42a2cbfb

    const v7, 0x41a7350b

    const v8, 0x42a73340    # 83.6001f

    const v9, 0x41f5d70a    # 30.73f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bf5d49

    const v5, 0x41fd6426

    const v6, 0x42e07b64

    const v7, 0x421161b1

    const v8, 0x42e8c7ae    # 116.39f

    const v9, 0x4244f5c3    # 49.24f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f37ae1    # 121.74f

    const v5, 0x4283b852    # 65.86f

    const v6, 0x42e4c7ae    # 114.39f

    const v7, 0x42980f5c    # 76.03f

    const v8, 0x42d4c7ae    # 106.39f

    const v9, 0x429f6148    # 79.69f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ca47ae    # 101.14f

    const v5, 0x42a43852    # 82.11f

    const v6, 0x42bef0b1

    const v7, 0x42a3c28f    # 81.88f

    const v8, 0x42b92903

    const v9, 0x42a0d1ec    # 80.41f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b5fec5

    const v5, 0x429f2f4f

    const v6, 0x42b3941f

    const v7, 0x4299f3d0

    const v8, 0x42b8429c

    const v9, 0x4298b852    # 76.36f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42c351f9

    const v1, 0x42951eb8    # 74.56f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42b82e22

    const/high16 v1, 0x42920000    # 73.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b82e22

    const/high16 v5, 0x42920000    # 73.0f

    const v6, 0x42b25717

    const v7, 0x429047ae    # 72.14f

    const v8, 0x42b22e22

    const v9, 0x428cc28f    # 70.38f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b22e22

    const v5, 0x4288c28f    # 68.38f

    const v6, 0x42ba2e22

    const v7, 0x42871eb8    # 67.56f

    const v8, 0x42bc4cda

    const v9, 0x4286e666    # 67.45f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42cc4ccd    # 102.15f

    const v1, 0x42855c29    # 66.68f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42bd3340    # 94.6001f

    const v1, 0x42802e14    # 64.09f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42bd3340    # 94.6001f

    const v5, 0x42802e14    # 64.09f

    const v6, 0x42b46b92

    const v7, 0x4279f5c3    # 62.49f

    const v8, 0x42b5b85f

    const v9, 0x426f51ec    # 59.83f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b6bd7e

    const v5, 0x4266e148    # 57.72f

    const v6, 0x42bc1ec5

    const v7, 0x4266cccd    # 57.7f

    const v8, 0x42bdb85f

    const/high16 v9, 0x42670000    # 57.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c38b78    # 97.7724f

    const v5, 0x42681446

    const v6, 0x42c94419

    const v7, 0x426ac588

    const v8, 0x42ceb852    # 103.36f

    const/high16 v9, 0x426f0000    # 59.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42d14ccd    # 104.65f

    const v1, 0x42620a3d    # 56.51f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42cb245a    # 101.571f

    const v5, 0x425d4ed9    # 55.327f

    const v6, 0x42c4ad0e

    const v7, 0x425a5ba6

    const v8, 0x42be19a7

    const v9, 0x425947ae    # 54.32f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b7f5d0

    const v5, 0x4258999a    # 54.15f

    const v6, 0x42b0bd7e

    const v7, 0x425d47ae    # 55.32f

    const v8, 0x42aeeb92

    const v9, 0x426c3d71    # 59.06f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ae68f6

    const v5, 0x4270b5c3

    const v6, 0x42ae8b02

    const v7, 0x427560aa

    const v8, 0x42af4dd3    # 87.652f

    const v9, 0x4279b3eb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b010a4

    const v5, 0x427e072b    # 63.507f

    const v6, 0x42b16c3d

    const v7, 0x4280eac1

    const v8, 0x42b3385f

    const v9, 0x4282570a    # 65.17f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42aee155

    const v5, 0x4284570a    # 66.17f

    const v6, 0x42ab385f

    const v7, 0x4287ae14    # 67.84f

    const v9, 0x428d0a3d    # 70.52f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ab566d

    const v5, 0x428edaad

    const v6, 0x42abe320

    const v7, 0x42909d3c

    const v8, 0x42acd2b0

    const v9, 0x42922c3d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42adc241

    const v5, 0x4293bb3d

    const v6, 0x42af0dd3    # 87.527f

    const v7, 0x42950b36

    const v8, 0x42b099a7

    const/high16 v9, 0x42960000    # 75.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ac122d

    const v5, 0x429bd007

    const v6, 0x42afb67a

    const v7, 0x42a43cee

    const v8, 0x42b619a7

    const v9, 0x42a6fae1    # 83.49f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bed717

    const v5, 0x42ab70a4    # 85.72f

    const v6, 0x42cc6148    # 102.19f

    const v7, 0x42aafae1    # 85.49f

    const v8, 0x42d7cccd    # 107.9f

    const v9, 0x42a5a8f6    # 82.83f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ea47ae    # 117.14f

    const v5, 0x429d3333    # 78.6f

    const v6, 0x42fb947b    # 125.79f

    const/high16 v7, 0x42860000    # 67.0f

    const v8, 0x42ef7ae1    # 119.74f

    const v9, 0x4240ae14    # 48.17f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XLV;->LJJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XLV;->LJJIFFI:LX/05nN;

    const v2, 0x426899b4

    const v1, 0x4204c28f    # 33.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42727afb

    const v1, 0x420ea3d7    # 35.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x427bdaba

    const v5, 0x4206b7cf

    const v6, 0x42859a93

    const v7, 0x420842f8

    const v8, 0x4289a3e4

    const v9, 0x4211ae14    # 36.42f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x428e6674

    const v1, 0x42077ae1    # 33.87f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4286e2f8

    const v5, 0x41f4e9ad

    const v6, 0x427824dd    # 62.036f

    const v7, 0x41ed3d3c

    const v8, 0x426899b4

    const v9, 0x4204c28f    # 33.19f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XLV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLV;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLV;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
