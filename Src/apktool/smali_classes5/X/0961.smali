.class public LX/0961;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJLJ:LX/0961;

.field public static final LJJLJLI:Z

.field public static final LJJLL:Z


# instance fields
.field public LIZ:Landroid/net/Uri;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Landroid/graphics/drawable/Drawable;

.field public LJIILLIIL:LX/0DFR;

.field public LJIIZILJ:I

.field public LJIJ:Landroid/graphics/drawable/Drawable;

.field public LJIJI:LX/0DFR;

.field public LJIJJ:Landroid/graphics/drawable/Drawable;

.field public LJIJJLI:Landroid/graphics/drawable/Drawable;

.field public LJIL:Landroid/graphics/Bitmap$Config;

.field public LJJ:LX/0DFR;

.field public LJJI:LX/0CRi;

.field public LJJIFFI:LX/0IyU;

.field public LJJII:LX/0Ish;

.field public LJJIII:LX/08nL;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/util/concurrent/Executor;

.field public LJJIIZ:LX/09UD;

.field public LJJIIZI:LX/030c;

.field public LJJIJ:Landroid/widget/ImageView;

.field public LJJIJIIJI:LX/068z;

.field public LJJIJIIJIL:LX/0HZM;

.field public LJJIJIL:LX/0Ayz;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:LX/08Sh;

.field public LJJJ:I

.field public LJJJI:LX/0J1A;

.field public LJJJIL:LX/05wg;

.field public LJJJJ:Ljava/lang/String;

.field public LJJJJI:Ljava/lang/String;

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:Z

.field public LJJJJL:Ljava/lang/String;

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:I

.field public final LJJL:F

.field public final LJJLI:Z

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:I

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:Z

.field public LJJLIIIJJIZ:Z

.field public LJJLIIIJL:Z

.field public LJJLIIIJLJLI:Z

.field public LJJLIIIJLLLLLLLZ:I

.field public LJJLIIJ:I

.field public LJJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0961;

    new-instance v1, LX/08Sh;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, LX/0961;-><init>(LX/08Sh;)V

    const-string v0, ""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LIZ:Landroid/net/Uri;

    sput-object v2, LX/0961;->LJJLJ:LX/0961;

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0961;->LJJLJLI:Z

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sput-boolean v2, LX/0961;->LJJLL:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/08Sh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0961;->LJ:Z

    const/4 v2, -0x1

    iput v2, p0, LX/0961;->LJFF:I

    iput v2, p0, LX/0961;->LJIIIIZZ:I

    iput v2, p0, LX/0961;->LJIIIZ:I

    iput v2, p0, LX/0961;->LJIIJ:I

    iput v2, p0, LX/0961;->LJIIJJI:I

    iput v2, p0, LX/0961;->LJIIL:I

    iput v2, p0, LX/0961;->LJIILIIL:I

    iput v2, p0, LX/0961;->LJIILJJIL:I

    iput v2, p0, LX/0961;->LJIIZILJ:I

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, p0, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->DEFAULT:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    iput v2, p0, LX/0961;->LJJJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0961;->LJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJZI:Ljava/lang/String;

    iput v2, p0, LX/0961;->LJJJLIIL:I

    iput v2, p0, LX/0961;->LJJJLL:I

    const/4 v1, 0x0

    iput v1, p0, LX/0961;->LJJJLZIJ:I

    iput v1, p0, LX/0961;->LJJJZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0961;->LJJL:F

    iput-boolean v3, p0, LX/0961;->LJJLI:Z

    iput-boolean v1, p0, LX/0961;->LJJLIIIJJI:Z

    iput v2, p0, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/0961;->LJJLIIJ:I

    iput-boolean v1, p0, LX/0961;->LJJLIL:Z

    iput-object p1, p0, LX/0961;->LJJIZ:LX/08Sh;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0961;->LJ:Z

    const/4 v2, -0x1

    iput v2, p0, LX/0961;->LJFF:I

    iput v2, p0, LX/0961;->LJIIIIZZ:I

    iput v2, p0, LX/0961;->LJIIIZ:I

    iput v2, p0, LX/0961;->LJIIJ:I

    iput v2, p0, LX/0961;->LJIIJJI:I

    iput v2, p0, LX/0961;->LJIIL:I

    iput v2, p0, LX/0961;->LJIILIIL:I

    iput v2, p0, LX/0961;->LJIILJJIL:I

    iput v2, p0, LX/0961;->LJIIZILJ:I

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, p0, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->DEFAULT:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    iput v2, p0, LX/0961;->LJJJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0961;->LJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJZI:Ljava/lang/String;

    iput v2, p0, LX/0961;->LJJJLIIL:I

    iput v2, p0, LX/0961;->LJJJLL:I

    const/4 v1, 0x0

    iput v1, p0, LX/0961;->LJJJLZIJ:I

    iput v1, p0, LX/0961;->LJJJZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0961;->LJJL:F

    iput-boolean v3, p0, LX/0961;->LJJLI:Z

    iput-boolean v1, p0, LX/0961;->LJJLIIIJJI:Z

    iput v2, p0, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/0961;->LJJLIIJ:I

    iput-boolean v1, p0, LX/0961;->LJJLIL:Z

    iput-object p1, p0, LX/0961;->LIZ:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0961;->LJ:Z

    const/4 v2, -0x1

    iput v2, p0, LX/0961;->LJFF:I

    iput v2, p0, LX/0961;->LJIIIIZZ:I

    iput v2, p0, LX/0961;->LJIIIZ:I

    iput v2, p0, LX/0961;->LJIIJ:I

    iput v2, p0, LX/0961;->LJIIJJI:I

    iput v2, p0, LX/0961;->LJIIL:I

    iput v2, p0, LX/0961;->LJIILIIL:I

    iput v2, p0, LX/0961;->LJIILJJIL:I

    iput v2, p0, LX/0961;->LJIIZILJ:I

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, p0, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->DEFAULT:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    iput v2, p0, LX/0961;->LJJJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0961;->LJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJZI:Ljava/lang/String;

    iput v2, p0, LX/0961;->LJJJLIIL:I

    iput v2, p0, LX/0961;->LJJJLL:I

    const/4 v1, 0x0

    iput v1, p0, LX/0961;->LJJJLZIJ:I

    iput v1, p0, LX/0961;->LJJJZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0961;->LJJL:F

    iput-boolean v3, p0, LX/0961;->LJJLI:Z

    iput-boolean v1, p0, LX/0961;->LJJLIIIJJI:Z

    iput v2, p0, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/0961;->LJJLIIJ:I

    iput-boolean v1, p0, LX/0961;->LJJLIL:Z

    iput-object p1, p0, LX/0961;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0961;->LJ:Z

    const/4 v2, -0x1

    iput v2, p0, LX/0961;->LJFF:I

    iput v2, p0, LX/0961;->LJIIIIZZ:I

    iput v2, p0, LX/0961;->LJIIIZ:I

    iput v2, p0, LX/0961;->LJIIJ:I

    iput v2, p0, LX/0961;->LJIIJJI:I

    iput v2, p0, LX/0961;->LJIIL:I

    iput v2, p0, LX/0961;->LJIILIIL:I

    iput v2, p0, LX/0961;->LJIILJJIL:I

    iput v2, p0, LX/0961;->LJIIZILJ:I

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, p0, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/09UD;->DEFAULT:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    iput v2, p0, LX/0961;->LJJJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0961;->LJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/0961;->LJJJJZI:Ljava/lang/String;

    iput v2, p0, LX/0961;->LJJJLIIL:I

    iput v2, p0, LX/0961;->LJJJLL:I

    const/4 v1, 0x0

    iput v1, p0, LX/0961;->LJJJLZIJ:I

    iput v1, p0, LX/0961;->LJJJZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0961;->LJJL:F

    iput-boolean v3, p0, LX/0961;->LJJLI:Z

    iput-boolean v1, p0, LX/0961;->LJJLIIIJJI:Z

    iput v2, p0, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/0961;->LJJLIIJ:I

    iput-boolean v1, p0, LX/0961;->LJJLIL:Z

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    return-void
.end method

.method public static final LJIJJLI()LX/0961;
    .locals 3

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0961;

    new-instance v1, LX/08Sh;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, LX/0961;-><init>(LX/08Sh;)V

    const-string v0, ""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LIZ:Landroid/net/Uri;

    return-object v2

    :cond_0
    sget-object v0, LX/0961;->LJJLJ:LX/0961;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0DFR;)V
    .locals 0

    iput-object p1, p0, LX/0961;->LJJ:LX/0DFR;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0961;->LJJLIIIIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0961;->LJJLIIIJ:I

    iput v0, p0, LX/0961;->LJJLIIIJILLIZJL:I

    return-void
.end method

.method public final LIZJ()LX/09Z1;
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const/4 v5, 0x0

    const-string v3, "LightenImageRequestBuilder"

    const-string v2, "build"

    const-string v4, ""

    invoke-static {v5, v3, v2, v4}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0961;->LIZIZ:Ljava/lang/Object;

    const-string v1, "convertObjectIfNeed"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    if-nez v0, :cond_2

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJI()LX/0AaR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJI()LX/0AaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0AaR;->LIZ()LX/0AdP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJI()LX/0AaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0AaR;->LIZ()LX/0AdP;

    move-result-object v1

    iget-object v0, p0, LX/0961;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/0AdP;->LIZ(Ljava/lang/Object;LX/0961;)LX/08Sh;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    :goto_0
    iget-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/08oT;->LIZ(Landroid/net/Uri;)V

    iget-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/08oT;->LIZ(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const-string v0, " failed, no valid urlModelConverter"

    invoke-static {v3, v1, v0}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, " no valid obj can be convert into BaseImageUrlModel"

    invoke-static {v3, v1, v0}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    const/4 v1, 0x0

    if-eqz v5, :cond_11

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZ:Landroid/net/Uri;

    iput-object v1, p0, LX/0961;->LJJIZ:LX/08Sh;

    :cond_6
    iget-object v0, p0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const-string/jumbo v2, "takeDefaultConfigIfNeed"

    if-nez v0, :cond_7

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZLLL()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "take default bitmapConfig "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v1, p0, LX/0961;->LJFF:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/0961;->LJFF:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "take default mPreDecodeFrameCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0961;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0961;->LJJLJ:LX/0961;

    if-ne p0, v0, :cond_9

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    :cond_9
    iget-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0961;->LJJIIZI:LX/030c;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_b

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "inferContext"

    const-string v0, "inferContext: needs context for loading image, use with(context)"

    invoke-static {v3, v1, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    :cond_b
    iget-object v1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_c

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "inferCallerId"

    const-string v0, "can\'t infer callerId load context, please set it by callerId()"

    invoke-static {v3, v1, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v0, LX/09Z1;

    invoke-direct {v0, p0}, LX/09Z1;-><init>(LX/0961;)V

    return-object v0

    :cond_f
    iput-object v4, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_b

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    goto :goto_2

    :cond_11
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "isInValidUris"

    invoke-static {v3, v2, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJ(LX/0CRi;)V
    .locals 0

    iput-object p1, p0, LX/0961;->LJJI:LX/0CRi;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0961;->LJJIIZI:LX/030c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderneeds SmartImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0, v1}, LX/09sR;->LIZJ(LX/09Z1;)V

    invoke-static {v1}, LX/09SS;->LIZ(LX/09Z1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/09SS;->LIZ(LX/09Z1;)V

    return-void
.end method

.method public final LJI(LX/068z;)V
    .locals 2

    iget-object v0, p0, LX/0961;->LJJIIZI:LX/030c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderneeds SmartImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput-object p1, p0, LX/0961;->LJJIJIIJI:LX/068z;

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0, v1}, LX/09sR;->LIZJ(LX/09Z1;)V

    invoke-static {v1}, LX/09SS;->LIZ(LX/09Z1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/09SS;->LIZ(LX/09Z1;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0961;->LJJIIZI:LX/030c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderneeds SmartImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0A0I;

    invoke-direct {v1, p0}, LX/0A0I;-><init>(LX/0961;)V

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0A0I;->run()V

    return-void

    :cond_1
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/068z;)V
    .locals 2

    iget-object v0, p0, LX/0961;->LJJIIZI:LX/030c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderneeds SmartImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0O1n;

    invoke-direct {v1, p0}, LX/0O1n;-><init>(LX/0961;)V

    iput-object p1, p0, LX/0961;->LJJIJIIJI:LX/068z;

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0O1n;->run()V

    return-void

    :cond_1
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 1

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09sR;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0961;->LJFF()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0961;->LJFF()V

    return-void
.end method

.method public LJIIJ(LX/068z;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09sR;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0961;->LJI(LX/068z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, LX/0961;->LJI(LX/068z;)V

    return-void
.end method

.method public LJIIJJI()V
    .locals 1

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09sR;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0961;->LJII()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0961;->LJII()V

    return-void
.end method

.method public LJIIL(LX/068z;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09sR;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0961;->LJIIIIZZ(LX/068z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, LX/0961;->LJIIIIZZ(LX/068z;)V

    return-void
.end method

.method public LJIILIIL()LX/0Azm;
    .locals 3

    iget-object v0, p0, LX/0961;->LJJIIZI:LX/030c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderneeds SmartImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-boolean v0, LX/0961;->LJJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0961;->LJIIJJI()V

    new-instance v0, LX/0Vja;

    invoke-direct {v0}, LX/0Vja;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0961;->LJJJJJL:Z

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0QE8;

    invoke-direct {v0, v2}, LX/0QE8;-><init>(LX/09Z1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/0OqZ;->LIZ(LX/09Z1;)LX/0OqZ;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL(LX/0ymC;)LX/0Azm;
    .locals 1

    iput-object p1, p0, LX/0961;->LJJIJIIJI:LX/068z;

    invoke-virtual {p0}, LX/0961;->LJIILIIL()LX/0Azm;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()V
    .locals 2

    const v0, 0x21879

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LIZIZ(LX/09Z1;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0HZM;)V
    .locals 2

    const v0, 0x21879

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iput-object p1, p0, LX/0961;->LJJIJIIJIL:LX/0HZM;

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LIZIZ(LX/09Z1;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    const v0, 0x21a55

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    new-instance v1, LX/0JLZ;

    invoke-direct {v1, p0}, LX/0JLZ;-><init>(LX/0961;)V

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JLZ;->run()V

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJIJ(LX/0HZM;)V
    .locals 3

    const v0, 0x21a55

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iput-object p1, p0, LX/0961;->LJJIJIIJIL:LX/0HZM;

    new-instance v1, LX/0N2j;

    invoke-direct {v1, p0}, LX/0N2j;-><init>(LX/0961;)V

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0N2j;->run()V

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJIJI()LX/0Azm;
    .locals 4

    const v0, 0x21a9f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-boolean v0, LX/0961;->LJJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0961;->LJIIZILJ()V

    new-instance v0, LX/0Vja;

    invoke-direct {v0}, LX/0Vja;-><init>()V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0961;->LJJJJJL:Z

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ONu;

    invoke-direct {v0, v2}, LX/0ONu;-><init>(LX/09Z1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/0OqZ;->LIZ(LX/09Z1;)LX/0OqZ;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0
.end method

.method public final LJIJJ(LX/0HZM;)LX/0Azm;
    .locals 2

    const v0, 0x21a9f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iput-object p1, p0, LX/0961;->LJJIJIIJIL:LX/0HZM;

    invoke-virtual {p0}, LX/0961;->LJIJI()LX/0Azm;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LJIL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-void
.end method

.method public LJJ(I)LX/0961;
    .locals 0

    iput p1, p0, LX/0961;->LJIIZILJ:I

    return-object p0
.end method

.method public LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LJIJ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public LJJIFFI(LX/030c;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LJJIIZI:LX/030c;

    return-object p0
.end method

.method public LJJII(Landroid/widget/ImageView;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final LJJIII()V
    .locals 1

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIJ(LX/09Z1;)V

    return-void
.end method

.method public final LJJIIJ(LX/0Ayz;)V
    .locals 1

    iput-object p1, p0, LX/0961;->LJJIJIL:LX/0Ayz;

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIJ(LX/09Z1;)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    new-instance v1, LX/0azD;

    invoke-direct {v1, p0}, LX/0azD;-><init>(LX/0961;)V

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0azD;->run()V

    return-void

    :cond_0
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIZ(LX/0Ayz;)V
    .locals 2

    iput-object p1, p0, LX/0961;->LJJIJIL:LX/0Ayz;

    new-instance v1, LX/0CY6;

    invoke-direct {v1, p0}, LX/0CY6;-><init>(LX/0961;)V

    sget-boolean v0, LX/0961;->LJJLJLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CY6;->run()V

    return-void

    :cond_0
    invoke-static {v1}, LX/09YS;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIZI(LX/0Ayz;)LX/0Azm;
    .locals 3

    iput-object p1, p0, LX/0961;->LJJIJIL:LX/0Ayz;

    sget-boolean v0, LX/0961;->LJJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0961;->LJJIIJZLJL()V

    new-instance v0, LX/0Vja;

    invoke-direct {v0}, LX/0Vja;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0961;->LJJJJJL:Z

    invoke-virtual {p0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0UMC;

    invoke-direct {v0, v2}, LX/0UMC;-><init>(LX/09Z1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/0OqZ;->LIZ(LX/09Z1;)LX/0OqZ;

    move-result-object v0

    return-object v0
.end method

.method public LJJIJ(I)LX/0961;
    .locals 0

    iput p1, p0, LX/0961;->LJIILIIL:I

    return-object p0
.end method

.method public LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final LJJIJIIJIL([I)V
    .locals 3

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, LX/0961;->LJIIJJI:I

    const/4 v0, 0x1

    aget v0, p1, v0

    iput v0, p0, LX/0961;->LJIIL:I

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v2, "the array size must be 2, first is width, second is height"

    const-string v1, "LightenImageRequestBuilder"

    const-string/jumbo v0, "resize"

    invoke-static {v1, v0, v2}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderthe array size must be 2, first is width, second is height"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIL(III)V
    .locals 0

    iput p1, p0, LX/0961;->LJIIIIZZ:I

    iput p2, p0, LX/0961;->LJIIIZ:I

    iput p3, p0, LX/0961;->LJIIJ:I

    return-void
.end method

.method public final LJJIJL([I)V
    .locals 3

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, LX/0961;->LJIIIIZZ:I

    const/4 v0, 0x1

    aget v0, p1, v0

    iput v0, p0, LX/0961;->LJIIIZ:I

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v2, "the array size must be 2, first is width, second is height"

    const-string v1, "LightenImageRequestBuilder"

    const-string/jumbo v0, "resize"

    invoke-static {v1, v0, v2}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LightenImageRequestBuilderthe array size must be 2, first is width, second is height"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJLIJ(LX/1HUk;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ish;

    invoke-direct {v0, v1}, LX/0Ish;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0961;->LJJII:LX/0Ish;

    return-void
.end method

.method public LJJIL(Landroid/content/Context;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method

.method public LJJIZ(Landroidx/fragment/app/Fragment;)LX/0961;
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method

.method public LJJJ(LX/02LM;)LX/0961;
    .locals 0

    iput-object p1, p0, LX/0961;->LIZJ:Landroid/content/Context;

    return-object p0
.end method
