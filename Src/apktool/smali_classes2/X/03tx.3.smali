.class public final LX/03tx;
.super LX/03Jw;
.source "SourceFile"


# static fields
.field public static LLJJL:Z = true


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/03nP;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03tx;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tx;->LLJJIJIIJIL:Z

    sput-boolean v0, LX/03tx;->LLJJL:Z

    iput-boolean v0, p0, LX/03tx;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/046B;

    invoke-direct {v0, p0}, LX/046B;-><init>(LX/03tx;)V

    invoke-virtual {v2, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    new-instance v1, LX/046C;

    invoke-direct {v1, p0}, LX/046C;-><init>(LX/03tx;)V

    iget-object v0, v2, LX/03tC;->LJIJJ:LX/045A;

    invoke-virtual {v0, v1}, LX/0450;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/03tx;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/03tx;->LLJJL:Z

    :cond_0
    sget-boolean v0, LX/03tx;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03tx;->LLJJIJIL:J

    :cond_1
    iput-boolean v2, p0, LX/03tx;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tx;->LLJJJJJIL:Z

    return-void
.end method
