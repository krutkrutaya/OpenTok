.class public final LX/0ikO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Lcom/bytedance/android/livesdk/model/RoomDecoration;

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:J

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:J

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:LX/0imU;

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

.field public LJJIIZ:I

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

.field public LJJJ:I

.field public LJJJI:J

.field public LJJJIL:J

.field public LJJJJ:J

.field public LJJJJI:I

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:I

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:LX/0pfQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0ikO;->LJJIII:I

    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;-><init>()V

    iput-object v0, p0, LX/0ikO;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    const/4 v1, 0x0

    iput v1, p0, LX/0ikO;->LJJIJIIJIL:I

    iput v1, p0, LX/0ikO;->LJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0ikO;->LJJJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0ikO;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/0ikO;->LJJJJJ:Ljava/lang/String;

    iput v1, p0, LX/0ikO;->LJJJJJL:I

    iput-boolean v1, p0, LX/0ikO;->LJJJJL:Z

    iput-boolean v1, p0, LX/0ikO;->LJJJJLI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ikO;->LJJJJZ:LX/0pfQ;

    iput-object p1, p0, LX/0ikO;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    return-void
.end method
