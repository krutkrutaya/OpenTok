.class public final LX/1XAS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:LX/1XBX;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

.field public LJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public LJFF:LX/1XBX;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:J

.field public final LJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIL:Lorg/json/JSONObject;

.field public LJJIZ:Z

.field public LJJJ:Z

.field public final LJJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1XAS;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, LX/1XAS;->LJI:I

    const-string v0, "im"

    iput-object v0, p0, LX/1XAS;->LJIIJJI:Ljava/lang/String;

    const-string v0, "sei_timeout"

    iput-object v0, p0, LX/1XAS;->LJIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1XAS;->LJIILIIL:I

    iput v0, p0, LX/1XAS;->LJIILJJIL:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1XAS;->LJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XAS;->LJJIJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XAS;->LJJIJLIJ:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1XAS;->LJJIL:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1XAS;->LJJJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1XHF;
    .locals 1

    iget-object v0, p0, LX/1XAS;->LIZ:LX/1XBX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XAS;->LJFF:LX/1XBX;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
