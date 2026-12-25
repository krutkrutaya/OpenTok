.class public final LX/06Yb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JPG;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0Jvm;

.field public LJI:LX/06Rd;

.field public LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Landroid/view/Surface;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:LX/06Ye;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:F

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:J

.field public LJJIIZI:LX/06qN;

.field public LJJIJ:LX/06qS;

.field public LJJIJIIJI:LX/06qO;

.field public LJJIJIIJIL:LX/06CE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06CE<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public LJJJJI:I

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Lorg/json/JSONObject;

.field public LJJJJJL:LX/0AEN;

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:I

.field public LJJJJZ:I

.field public LJJJJZI:Z

.field public LJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:Z

.field public LJJL:Z

.field public LJJLI:Z

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:F

.field public LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:Ljava/lang/String;

.field public LJJLIIIJLJLI:J

.field public LJJLIIIJLLLLLLLZ:Z

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:LX/06cE;

.field public LJJLJ:I

.field public LJJLJLI:Z

.field public final LJJLL:I

.field public LJJZ:Ljava/lang/String;

.field public LJJZZI:Z

.field public LJJZZIII:I

.field public LJL:I

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:Z

.field public LJLIIL:I

.field public LJLIL:I

.field public LJLILLLLZI:I

.field public LJLJI:I

.field public LJLJJI:Z

.field public LJLJJL:I

.field public LJLJJLL:Ljava/lang/String;

.field public LJLJL:LX/06Rd;

.field public LJLJLJ:Z

.field public LJLJLLL:I

.field public LJLL:I

.field public LJLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJLLILLLL:Z

.field public LJLLJ:Z

.field public LJLLL:Z

.field public LJLLLL:Z

.field public LJLLLLLL:F

.field public LJLZ:Z

.field public LJZ:Z

.field public LJZI:Z

.field public LJZL:Z

.field public LL:Z

.field public LLD:Z

.field public LLF:LX/06pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/06Yb;->LIZ:Z

    iput-boolean v3, p0, LX/06Yb;->LJIIJ:Z

    invoke-static {}, LX/03aJ;->LLILII()Z

    move-result v0

    iput-boolean v0, p0, LX/06Yb;->LJIILL:Z

    iput-boolean v3, p0, LX/06Yb;->LJIILLIIL:Z

    const-string v2, ""

    iput-object v2, p0, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, p0, LX/06Yb;->LJIJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/06Yb;->LJIJI:Z

    iput-boolean v3, p0, LX/06Yb;->LJIJJ:Z

    sget-object v0, LX/06Ye;->Normal:LX/06Ye;

    iput-object v0, p0, LX/06Yb;->LJIL:LX/06Ye;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06Yb;->LJJIII:F

    new-instance v0, LX/06Yp;

    invoke-direct {v0}, LX/06Yp;-><init>()V

    iput-object v0, p0, LX/06Yb;->LJJIJIIJIL:LX/06CE;

    iput-boolean v3, p0, LX/06Yb;->LJJJJL:Z

    iput-boolean v3, p0, LX/06Yb;->LJJJJLI:Z

    const/4 v1, -0x1

    iput v1, p0, LX/06Yb;->LJJJJLL:I

    iput v1, p0, LX/06Yb;->LJJJJZ:I

    iput-boolean v3, p0, LX/06Yb;->LJJJLZIJ:Z

    const/4 v0, 0x1

    iput v0, p0, LX/06Yb;->LJJLIIIJ:F

    iput v1, p0, LX/06Yb;->LJJLIIIJJIZ:I

    iput-object v2, p0, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iput v3, p0, LX/06Yb;->LJJLJ:I

    iput v1, p0, LX/06Yb;->LJJLL:I

    iput v1, p0, LX/06Yb;->LJL:I

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    iput-object v0, p0, LX/06Yb;->LJLJL:LX/06Rd;

    iput v1, p0, LX/06Yb;->LJLJLLL:I

    const/4 v0, -0x2

    iput v0, p0, LX/06Yb;->LJLL:I

    return-void
.end method
