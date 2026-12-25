.class public final LX/0XPK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>(III)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPK;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPK;->LJFF:LX/05nN;

    const v2, 0x40526c22

    const v1, 0x420ad02e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4153ff97

    const v1, 0x4215f41f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41663d08

    const v1, 0x42437bcd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4199b852    # 19.215f

    const v5, 0x42233296

    const v6, 0x420cbc36

    const v7, 0x420e66e9

    const v8, 0x422dffe6    # 43.4999f

    const v9, 0x4223ffb1    # 40.9997f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42294794

    const v1, 0x420a9220

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424ca219

    const v1, 0x41faaace

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42537ac7

    const v5, 0x41f58a3d

    const v6, 0x42539581    # 52.896f

    const v7, 0x41e23f48

    const v8, 0x424ccb92

    const v9, 0x41dcd2f2    # 27.603f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41e7a8c1

    const v1, 0x4195c2c4

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41d209a0

    const v5, 0x418d1ff3

    const v6, 0x41b992d7

    const v7, 0x418f7a78

    const v8, 0x41a5fe91    # 20.7493f

    const v9, 0x419c13a9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x402f9f80

    const v1, 0x41f8c2f8

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3fa58351

    const v5, 0x42001d98

    const v6, 0x3fd02364

    const v7, 0x4208f46e

    const v8, 0x40526c22

    const v9, 0x420ad02e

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

    iput-object v4, p0, LX/0XPK;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XPK;->LJII:LX/05nN;

    const v3, 0x426b94fe

    const v2, 0x4162f7cf

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x424d94fe

    const v0, 0x41857be7

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x424a6b02

    const v0, 0x41650831

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42686b02

    const v0, 0x413d0831

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x424ff6fd

    const v2, 0x40e86003

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x423bf6fd

    const v0, 0x415c2fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42340903

    const v0, 0x4143d014

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42480903    # 50.0088f

    const v0, 0x40b79ffd

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4232c60b

    const v2, 0x4057e00d

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4228c60b

    const v0, 0x4135f7cf    # 11.373f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x421f39f5

    const v0, 0x412a0831    # 10.627f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x422939f5

    const v0, 0x40281ff3

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XPK;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XPK;->LJIIIZ:LX/05nN;

    const v1, 0x41c2b055

    const v0, 0x4174b6ae

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41d89e84

    const v7, 0x415a538f    # 13.6454f

    const v8, 0x41f38312    # 30.439f

    const v9, 0x4155e4f7

    const v10, 0x4205af1b

    const v11, 0x4168f2e5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425ea618

    const v3, 0x41bb896c

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4269ae49

    const v7, 0x41c4597f

    const v8, 0x42698312

    const v9, 0x41e3b261

    const v10, 0x425e6320

    const v11, 0x41ec075f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423ea824

    const v3, 0x4201e4a9

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4243102e

    const v3, 0x422baca5

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4223502e

    const v7, 0x4243f007

    const v8, 0x41cf4a58

    const v9, 0x4246e71e

    const v10, 0x4189d048

    const v11, 0x423b30a4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4180ba2a

    const v3, 0x420dd8ae

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x414b5c92

    const v3, 0x420a10b1

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x415a9931

    const v7, 0x42269d49

    const v8, 0x4118dc29

    const v9, 0x423cbd22    # 47.1847f

    const v10, 0x4085b107

    const v11, 0x424d38bb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40dcf7e4

    const v7, 0x425c8b5e

    const v8, 0x411a9b67

    const v9, 0x42515879

    const v10, 0x411c0088

    const v11, 0x423ffeab

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41440069

    const v3, 0x424000b8    # 48.0007f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4142bda5    # 12.1713f

    const v7, 0x42601e35

    const/high16 v8, 0x40a10000    # 5.03125f

    const v9, 0x426d8ff9

    const v10, 0x3f5f3ffb

    const v11, 0x424a7da5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40cd421c    # 6.41432f

    const v7, 0x423abeab

    const v8, 0x413aae7d

    const v9, 0x4224e29c

    const v10, 0x4120b852    # 10.045f

    const v11, 0x420715b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40de710d

    const v3, 0x4203a0aa

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x40880a13

    const v7, 0x42009b8c

    const v8, 0x406d6f54

    const v9, 0x41e47cb9

    const v10, 0x40c2290b

    const v11, 0x41d8594b    # 27.0436f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x42337021

    const v0, 0x4229f9a7

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4215102e

    const v7, 0x421db007

    const v8, 0x41df8034

    const v9, 0x4223cff9

    const v10, 0x41a9aa30

    const v11, 0x4234f7b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e83ac7

    const v7, 0x423a7247

    const v8, 0x42164227

    const v9, 0x4236a0df

    const v10, 0x42337021

    const v11, 0x4229f9a7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x4201fa2a

    const v0, 0x41870b78    # 16.8806f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41f28000    # 30.3125f

    const v7, 0x418012d7

    const v8, 0x41dee48f

    const v9, 0x41816b51

    const v10, 0x41ce9e4f

    const v11, 0x418a8d50    # 17.319f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40ed78ff

    const v3, 0x41e92b6b

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x40dc115e

    const v7, 0x41ebf86c

    const v8, 0x40e00b0f

    const v9, 0x41f29a37

    const v10, 0x40f3f909

    const v11, 0x41f3ff63

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41842a30

    const v3, 0x4203f1aa    # 32.986f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4192f8d5    # 18.3715f

    const v7, 0x41f8c539

    const v8, 0x41b72305

    const v9, 0x41e1a5af

    const v10, 0x41f2844d    # 30.3146f

    const v11, 0x41d8bd71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f57c50

    const v3, 0x41ec8553

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41bf779a

    const v7, 0x41f49fbe    # 30.578f

    const v8, 0x41a031c4

    const v9, 0x4204734d

    const v10, 0x41941653

    const v11, 0x420a24a9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419b3c36

    const v3, 0x422ddaba

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41d58034

    const v7, 0x421a0ff9

    const v8, 0x42177021

    const v9, 0x4213f007

    const v10, 0x4237e12d

    const v11, 0x4220ffb1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4233e71e

    const v3, 0x41f67d56

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x425ae12d

    const v3, 0x41d94d6a

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x425d7261

    const v7, 0x41d76148

    const v8, 0x425d7cd3

    const v9, 0x41d0240b

    const v10, 0x425af127

    const v11, 0x41ce1b71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XPK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPK;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPK;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPK;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPK;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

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

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
