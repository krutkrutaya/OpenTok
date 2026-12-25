.class public final LX/0XMX;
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


# direct methods
.method public constructor <init>(II)V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XMX;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMX;->LJFF:LX/05nN;

    const v3, 0x41d7fefa    # 26.9995f

    const v2, 0x423087fd

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x415dfdf4

    const v0, 0x41ea0ff9

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x413a0000    # 11.625f

    const v0, 0x41f9f10d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41c60000    # 24.75f

    const v0, 0x42387886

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

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XMX;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMX;->LJII:LX/05nN;

    const v3, 0x41fe5810    # 31.793f

    const v2, 0x420609ba

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x420cac08    # 35.168f

    const v0, 0x422d09ba

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420154fe    # 32.333f

    const v0, 0x4230f6ae

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41e7a9fc    # 28.958f

    const v0, 0x4209f6ae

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

    iput-object v4, p0, LX/0XMX;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMX;->LJIIIZ:LX/05nN;

    const v3, 0x42f351ec    # 121.66f

    const v2, 0x428a07c8

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42cca7f0

    const v0, 0x4242b909

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428e0c98

    const v0, 0x424fffb1    # 51.9997f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c1a1ff

    const v0, 0x4246afb8

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c16738

    const v0, 0x42469687    # 49.647f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40bddff8

    const v0, 0x428db296

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41cc69e2

    const v0, 0x42956f35

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d4a162

    const v0, 0x42ba68c1

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42938674

    const v0, 0x42bd80d2

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d38000    # 105.75f

    const v0, 0x42ba5b57

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x428f5567

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41cb0a09    # 25.3799f

    const v2, 0x428f4042

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41390ff9

    const v0, 0x4289cdb9

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c33333    # 24.4f

    const v0, 0x4257f176

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x42cd8000    # 102.75f

    const v2, 0x42905567

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x42b4a505

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x42951aba

    const v0, 0x42b76b0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x429206c2

    const v0, 0x4265a57a

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ae88b4

    const v0, 0x42957eab

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x42b0f78d

    const v2, 0x428f01a3

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42953ac7

    const v0, 0x425a8b29

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ca5893

    const v0, 0x424f4794

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e72e98

    const v0, 0x4285f886

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41dab924

    const v2, 0x42535340

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x428bcc98

    const v0, 0x425bca3d

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428f186c

    const v0, 0x42b75ac7

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41eb5fd9

    const v0, 0x42b497a8

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMX;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMX;->LJIIJJI:LX/05nN;

    const v2, 0x42e12a7f    # 112.583f

    const v1, 0x421f8866

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42db6f9e

    const v5, 0x422bc275

    const v6, 0x42da3021

    const v7, 0x4245c000    # 49.4375f

    const/high16 v8, 0x42e60000    # 115.0f

    const v9, 0x42477c1c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f02042

    const v5, 0x4248f8d5    # 50.243f

    const v6, 0x42f1472b    # 120.639f

    const v7, 0x422b4b92

    const v8, 0x42ec09ba

    const v9, 0x421eaae8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f06e98

    const v5, 0x421ad0cb

    const v6, 0x42f60419

    const v7, 0x4219935b

    const v8, 0x42fc36c9

    const v9, 0x421e2219

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42fe48b4

    const v1, 0x4212ded3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42f51ba6    # 122.554f

    const v5, 0x420c1f8a

    const v6, 0x42ecc6a8    # 118.388f

    const v7, 0x420f79a7

    const v8, 0x42e6b852    # 115.36f

    const v9, 0x4216aa65

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d9bd71    # 108.87f

    const v5, 0x420a9f70

    const v6, 0x42c8c419

    const v7, 0x42180b92

    const v8, 0x42c3017c

    const v9, 0x423212bd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42c87df4

    const v1, 0x4236ee2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42cc9aa0

    const v5, 0x42245965

    const v6, 0x42d785a2

    const v7, 0x421b1dcc

    const v8, 0x42e12a7f    # 112.583f

    const v9, 0x421f8866

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42e6e1cb

    const v1, 0x42252a30

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42e9472b    # 116.639f

    const v5, 0x4229d9b4

    const/high16 v6, 0x42eb0000    # 117.5f

    const v7, 0x423c8000    # 47.125f

    const/high16 v8, 0x42e60000    # 115.0f

    const v9, 0x423bbee0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42dff439

    const v5, 0x423ad54d

    const v6, 0x42e4d168

    const v7, 0x4228c0d2

    const v8, 0x42e6e1cb

    const v9, 0x42252a30

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMX;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMX;->LJIILIIL:LX/05nN;

    const v2, 0x4292800d

    const v1, 0x421b0069

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x428dc00d

    const v1, 0x42410069

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x429e8027

    const v1, 0x42220069

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b04000    # 88.125f

    const v5, 0x42378000    # 45.875f

    const v6, 0x42bc8000    # 94.25f

    const/high16 v7, 0x42100000    # 36.0f

    const v8, 0x42aa0027    # 85.0003f

    const v9, 0x42040069    # 33.0004f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b4ae63

    const v5, 0x41c65e9e

    const v6, 0x429e8027

    const/high16 v7, 0x41990000    # 19.125f

    const v8, 0x42994027

    const v9, 0x41eb00d2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428a3c36

    const v5, 0x41cc3405

    const/high16 v6, 0x42810000    # 64.5f

    const/high16 v7, 0x42090000    # 34.25f

    const v8, 0x4292800d

    const v9, 0x421b0069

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

    iput-object v0, p0, LX/0XMX;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMX;->LJIILL:LX/05nN;

    const v2, 0x4237c01a

    const v1, 0x41c900d2

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4258401a

    const v1, 0x421a4069

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42534000    # 52.8125f

    const v1, 0x41a90069

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4279eb6b

    const v5, 0x41550831

    const v6, 0x425b1d2f

    const v7, 0x401f7b4a    # 2.4919f

    const v8, 0x42428000    # 48.625f

    const v9, 0x413d01a3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4234a426

    const v5, 0x3f81f84d

    const v6, 0x420441f2

    const v7, 0x40a6089a    # 5.18855f

    const v8, 0x421b801a

    const v9, 0x418000d2    # 16.0004f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e31e1b    # 28.3897f

    const v5, 0x419d123a

    const v6, 0x42037fe6

    const v7, 0x41eb00d2

    const v8, 0x4237c01a

    const v9, 0x41c900d2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0XMX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMX;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMX;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMX;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMX;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMX;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMX;->LJIILJJIL:Landroid/graphics/Paint;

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
