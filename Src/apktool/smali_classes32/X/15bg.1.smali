.class public final LX/15bg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/15NN;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/16JJ;

.field public LJ:Ljava/lang/Runnable;

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/15OI;

.field public LJIIJJI:J

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public LJIJJ:I

.field public LJIJJLI:Ljava/lang/Long;

.field public LJIL:LX/15R4;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:J

.field public final LJJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p1, p2, p4}, LX/15bg;-><init>(Ljava/util/List;JLjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, LX/15bg;-><init>(Ljava/util/List;JLjava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, LX/15bg;-><init>(Ljava/util/List;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/15bg;->LIZ:Ljava/util/List;

    sget-object v0, LX/16JJ;->DEFAULT:LX/16JJ;

    iput-object v0, p0, LX/15bg;->LIZLLL:LX/16JJ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15bg;->LJIIJJI:J

    const-string v0, "normal"

    iput-object v0, p0, LX/15bg;->LJIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/15bg;->LJIJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/15bg;->LJIJJLI:Ljava/lang/Long;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15bg;->LJJII:Ljava/lang/String;

    iput-object p1, p0, LX/15bg;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/15bg;->LJIIIZ:J

    iput-object p4, p0, LX/15bg;->LIZJ:Ljava/lang/String;

    return-void
.end method
