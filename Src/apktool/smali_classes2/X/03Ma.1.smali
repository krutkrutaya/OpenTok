.class public LX/03Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MZ;


# static fields
.field public static final LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJJJJLL:I

.field public static LJJJJZ:Z

.field public static final LJJJJZI:I

.field public static LJJJLIIL:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/03R1;

.field public LIZLLL:LX/03re;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03rO;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/03hN;

.field public LJI:LX/06Yo;

.field public volatile LJII:Landroid/view/Surface;

.field public LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public final LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJIII:LX/03n6;

.field public LJJIIJ:LX/03PY;

.field public LJJIIJZLJL:LX/03nP;

.field public final LJJIIZ:LX/03R8;

.field public LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public volatile LJJIJ:LX/03nr;

.field public LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public LJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public LJJIJIL:LX/03qT;

.field public LJJIJL:LX/03o3;

.field public LJJIJLIJ:LX/06Ya;

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:Ljava/lang/String;

.field public LJJJ:J

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public final LJJJJI:LX/03RH;

.field public final LJJJJIZL:LX/03R4;

.field public final LJJJJJ:LX/03RM;

.field public final LJJJJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IsT;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, LX/03Ma;->LJJJJLL:I

    sput-boolean v1, LX/03Ma;->LJJJJZ:Z

    const/16 v0, 0x4e21

    sput v0, LX/03Ma;->LJJJJZI:I

    sput v1, LX/03Ma;->LJJJLIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03hN;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Ma;->LIZ:I

    iput v0, p0, LX/03Ma;->LIZIZ:I

    new-instance v0, LX/03R1;

    invoke-direct {v0}, LX/03R1;-><init>()V

    iput-object v0, p0, LX/03Ma;->LIZJ:LX/03R1;

    const-string v0, ""

    iput-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Ma;->LJJI:J

    iput-wide v0, p0, LX/03Ma;->LJJIFFI:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03R4;

    invoke-direct {v0}, LX/03R4;-><init>()V

    iput-object v0, p0, LX/03Ma;->LJJJJIZL:LX/03R4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ma;->LJJJJJL:Ljava/util/List;

    iput-boolean v1, p0, LX/03Ma;->LJJJJL:Z

    new-instance v1, LX/03R8;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03R8;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/03Ma;->LJJIIZ:LX/03R8;

    iput-object p1, p0, LX/03Ma;->LJFF:LX/03hN;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03RH;

    invoke-direct {v0}, LX/03RH;-><init>()V

    iput-object v0, p0, LX/03Ma;->LJJJJI:LX/03RH;

    sget-object v3, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget v0, LX/03Ma;->LJJJJLL:I

    add-int/lit8 v2, v0, 0x1

    sput v2, LX/03Ma;->LJJJJLL:I

    iput v2, p0, LX/03Ma;->LIZ:I

    iput p2, p0, LX/03Ma;->LIZIZ:I

    new-instance v0, LX/03RM;

    invoke-direct {v0, p0}, LX/03RM;-><init>(LX/03Ma;)V

    iput-object v0, p0, LX/03Ma;->LJJJJJ:LX/03RM;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create,  sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SimplifyPlayerImplCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJJLIL(LX/08IE;LX/06Yo;JJ)V
    .locals 2

    iput-wide p2, p0, LX/08IE;->LIZLLL:J

    iput-wide p2, p0, LX/08IE;->LJFF:J

    iput-wide p4, p0, LX/08IE;->LJ:J

    const/4 v0, 0x3

    iput v0, p0, LX/08IE;->LJIIJ:I

    iget-boolean v0, p1, LX/06Yo;->LLIL:Z

    iput-boolean v0, p0, LX/08IE;->LJI:Z

    iget v0, p1, LX/06Yo;->LLJJIJI:I

    iput v0, p0, LX/08IE;->LJIILJJIL:I

    iget-object v0, p1, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    iput-object v0, p0, LX/08IE;->LJIIIIZZ:Landroid/os/Bundle;

    invoke-virtual {p1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/08Sv;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/08IE;->LJIIIZ:I

    :cond_0
    return-void
.end method

.method public static LJJZZIII(LX/03rO;LX/03uO;)LX/03uO;
    .locals 1

    sget-object v0, LX/03aJ;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/03rO;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0
.end method

.method public static LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, LX/083u;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJLIL(Ljava/lang/String;LX/06oY;LX/06jc;)V
    .locals 4

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    :goto_0
    iget-boolean v0, p1, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget v2, v3, LX/0Cmu;->LIZJ:I

    iget-object v1, v3, LX/0Cmu;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/0Cmu;->LJIIJJI:I

    invoke-static {v2, v0, v1}, LX/0CNe;->LIZIZ(IILjava/lang/String;)LX/06Rd;

    return-void

    :cond_0
    iget-object v3, p2, LX/06jc;->LIZLLL:LX/0Cmu;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selection_result: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/06oY;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const-string v0, "dash"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06oY;->LJIIJ:LX/06Rd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06oY;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0I4l;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const-string v0, "mp4"

    goto :goto_1
.end method

.method public static LJLL(LX/06Yo;)Z
    .locals 2

    sget-object v0, LX/03aJ;->B5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/06Yo;->LJIJ:Z

    return v0
.end method

.method public static LJLLILLLL(LX/03o3;Ljava/lang/String;II)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p3, :cond_0

    check-cast p0, LX/03o5;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p1}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput p3, v1, LX/075k;->LJFF:I

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p1, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p1}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v1

    iput p3, v1, LX/075k;->LJI:I

    iget-object v0, p0, LX/03o5;->LIZ:LX/03mY;

    invoke-virtual {v0, p1, v1}, LX/03mY;->LJLIL(Ljava/lang/String;LX/075k;)V

    return-void
.end method

.method public static LJLLJ(LX/03o3;Ljava/lang/String;IJ)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    check-cast p0, LX/03o5;

    invoke-virtual {p0, p2, p3, p4, p1}, LX/03o5;->LIZ(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 3

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getAdjustedVolume()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    cmpl-float v0, p2, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdjustedVolume set value : 1 -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v2, v2}, LX/03re;->LJLL(FF)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, p1, p2}, LX/03re;->LJLL(FF)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rO;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v1

    iget-boolean v0, p0, LX/03Ma;->LJIJJ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/09lp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ma;->LJIJJLI:Z

    :cond_0
    invoke-interface {v1, p1}, LX/03rO;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "SimplifyPlayerImpl: mResetOrRelease = true"

    :goto_0
    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "SimplifyPlayerImpl: player is null"

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJLZIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rO;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJJLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rO;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "initDecoder"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJZL(LX/05KZ;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optSpecialAppAnr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03rO;->LJIIJ()V

    :cond_1
    return v1
.end method

.method public final LJIIJJI()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sleep() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Ma;->LJJJJL:Z

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/03re;->LJJJJIZL()J

    move-result-wide v0

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/06mi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/03Ma;->pause()V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLLILLLL()V

    const/4 v0, 0x6

    iput v0, p0, LX/03Ma;->LJIL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_2
    return-void
.end method

.method public final LJIIL()V
    .locals 11

    sget-boolean v0, LX/03W4;->LIZ:Z

    const/4 v3, 0x1

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render(), mSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/03Ma;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isRenderPrepareEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03re;->LLJJIJIL:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->LJJIJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, LX/03Ma;->LJJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, v4, LX/03Ma;->LJIILL:Z

    iget-object v0, v4, LX/03Ma;->LIZLLL:LX/03re;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03re;->LLJJIJIL:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->LJJIJL:Z

    if-eqz v0, :cond_3

    iget v1, v4, LX/03Ma;->LJIL:I

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, v4, LX/03Ma;->LJI:LX/06Yo;

    iget-object v6, v4, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v10}, LX/03Ma;->LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V

    return-void

    :cond_3
    iget v0, v4, LX/03Ma;->LJIL:I

    if-ne v0, v2, :cond_4

    invoke-virtual {v4}, LX/03Ma;->start()V

    :cond_4
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJLJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJLIIIJLLLLLLLZ(F)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJLLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)F
    .locals 2

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v1

    iget-boolean v0, p0, LX/03Ma;->LJIJJ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/03rO;->LJIILLIIL(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03re;->LJJIJIL(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(F)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlaySpeed mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playSpeed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rO;->LJIJ(F)V

    :cond_1
    return-void
.end method

.method public final LJIJI(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJLJLI(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03Ma;->resume()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/03re;->LJJLJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJLLLLLL(I)V

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iput-boolean p2, v0, LX/06Yo;->LJIILLIIL:Z

    :cond_0
    return-void
.end method

.method public final LJJI()LX/0AHs;
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03rO;->LJJI()LX/0AHs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, p1}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03R4;->LIZLLL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, p1}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03R4;->LIZIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/03Ma;->LJJJJIZL:LX/03R4;

    invoke-virtual {v1, p1}, LX/03R4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03R4;->LIZJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJJJL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJZI(LX/05LX;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget v0, p0, LX/03Ma;->LJIIZILJ:I

    return v0
.end method

.method public final LJJIJIIJI(LX/03PY;)V
    .locals 1

    iput-object p1, p0, LX/03Ma;->LJJIIJ:LX/03PY;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJLIIL(LX/03PY;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIL(LX/03PY;)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/03nD;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(LX/03o3;)V
    .locals 0

    iput-object p1, p0, LX/03Ma;->LJJIJL:LX/03o3;

    return-void
.end method

.method public final LJJIL(LX/03qT;)V
    .locals 0

    iput-object p1, p0, LX/03Ma;->LJJIJIL:LX/03qT;

    return-void
.end method

.method public final LJJIZ(LX/03n6;)V
    .locals 1

    iput-object p1, p0, LX/03Ma;->LJJIII:LX/03n6;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJZ(LX/03n6;)V

    :cond_0
    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/03nP;)V
    .locals 1

    iput-object p1, p0, LX/03Ma;->LJJIIJZLJL:LX/03nP;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJLIIIL(LX/03nP;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/06qO;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJLIL(LX/06qO;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/06Yo;)V
    .locals 14

    const-string v0, "player_prerender_msg_duration"

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "player_prerender_duration"

    invoke-static {v3, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_dataprocesss_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/06gj;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/0Y2h;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Y2h;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Y2h;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v6, LX/03zo;->LJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Op;->LIZIZ()V

    :cond_2
    move-object v8, p1

    if-nez v8, :cond_4

    new-instance v5, LX/1Wft;

    const-string v0, "PrepareData-NULL"

    invoke-direct {v5, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v2, v13, [Ljava/lang/Object;

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "prepare"

    invoke-static {v1, v0, v5, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-DataNull1"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Op;->LIZ()V

    :cond_3
    const-string v0, "player_prerender_play_duration"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_prerender_to_onprepared"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, v8, LX/06Yo;->LJIILIIL:LX/06Ya;

    move-object v7, p0

    iput-object v0, v7, LX/03Ma;->LJJIJLIJ:LX/06Ya;

    iget-object v0, v8, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v7, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    iput v13, v7, LX/03Ma;->LJIJ:I

    iget-object v9, v8, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-boolean v10, v8, LX/06Yo;->LJIIL:Z

    const-wide/16 v11, 0x0

    invoke-virtual/range {v7 .. v13}, LX/03Ma;->LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V

    goto :goto_1
.end method

.method public final synthetic LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(LX/0agR;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJL(II)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(LX/0pb8;)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJIJLIJ(LX/0pb8;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Landroid/os/Bundle;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03re;->LLJJJJJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZI(LX/0Qok;)V
    .locals 1

    sget-object v0, LX/0Qol;->LIZ:LX/0Qom;

    iput-object p1, v0, LX/0Qom;->LIZ:LX/0Qoj;

    return-void
.end method

.method public final synthetic LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL()V
    .locals 9

    sget-object v0, LX/03aJ;->S0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Ma;->LJJIIZ:LX/03R8;

    iget-object v0, p0, LX/03Ma;->LJJJJJ:LX/03RM;

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03Ma;->getCurrentPosition()J

    move-result-wide v5

    invoke-virtual {p0}, LX/03Ma;->getDuration()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v1, LX/09qp;

    invoke-direct/range {v1 .. v8}, LX/09qp;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;FLjava/lang/String;JJ)V

    invoke-virtual {v0, v1}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    long-to-float v3, v5

    mul-float/2addr v3, v0

    long-to-float v0, v7

    div-float/2addr v3, v0

    goto :goto_0
.end method

.method public final LJJJLZIJ(LX/06Yo;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Yo;->LLJLLL:LX/08IE;

    iget-object v2, p1, LX/06Yo;->LJIIJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03Ma;->LJLJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/083u;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJJZ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/03Ma;->LJIL:I

    iget-boolean v2, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03Ma;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03re;->LJJJJ()V

    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearStatus, mStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "reset"

    invoke-virtual {p0, v0}, LX/03Ma;->LJLLI(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJL(I)V
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03re;->LJJIJL(I)V

    :cond_0
    return-void
.end method

.method public final LJJLI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iput-object p1, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    instance-of v0, p1, LX/03nr;

    if-eqz v0, :cond_0

    check-cast p1, LX/03nr;

    iput-object p1, p0, LX/03Ma;->LJJIJ:LX/03nr;

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/041j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Op;->LIZIZ()V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurfaceDirectly(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/03Ma;->LJLL(LX/06Yo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, p1}, LX/03re;->LJLJLLL(Landroid/view/Surface;)V

    :cond_2
    invoke-static {}, LX/041j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Op;->LIZ()V

    :cond_3
    return-void
.end method

.method public final synthetic LJJLIIIJILLIZJL(LX/06Yo;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;ZIIZZIIIIJJJZZ)LX/093l;
    .locals 4

    new-instance v2, LX/093l;

    iget v1, p0, LX/03Ma;->LJIIL:I

    iget-boolean v0, p0, LX/03Ma;->LJJJJ:Z

    invoke-direct {v2, p1, v1, v0}, LX/093l;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v2, p2}, LX/093l;->setMute(Z)V

    invoke-virtual {v2, p3}, LX/093l;->setHwDecErrReason(I)V

    invoke-virtual {v2, p4}, LX/093l;->setEngineState(I)V

    invoke-virtual {v2, p5}, LX/093l;->setSurfaceview(Z)V

    invoke-virtual {v2, p6}, LX/093l;->setIsHdr(Z)V

    invoke-virtual {v2, p7}, LX/093l;->setCodecName(I)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06Yo;->LLIIIZ:I

    invoke-virtual {v2, v0}, LX/093l;->setAccertSessionPrepareType(I)V

    iget-object v0, p0, LX/03Ma;->LJJJJI:LX/03RH;

    iget v0, v0, LX/03RH;->LIZ:I

    invoke-virtual {v2, v0}, LX/093l;->setPrerenderJavaThreadPriority(I)V

    iget-object v0, p0, LX/03Ma;->LJJJJI:LX/03RH;

    iget v0, v0, LX/03RH;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/093l;->setPlayJavaThreadPriority(I)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LX/093l;->setRecyclerType(I)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget v0, v0, LX/06Yo;->LL:I

    invoke-virtual {v2, v0}, LX/093l;->setSessionStatus(I)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget v0, v0, LX/06Yo;->LLD:I

    invoke-virtual {v2, v0}, LX/093l;->setPlayerArchVersion(I)V

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v1, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/093l;->subTag:Ljava/lang/String;

    iget-object v0, v1, LX/06Yo;->LLILII:Ljava/lang/String;

    iput-object v0, v2, LX/093l;->actionType:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/08Sv;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/093l;->setUrlProtocolType(I)V

    :cond_0
    iget-wide v0, p0, LX/03Ma;->LJJJ:J

    invoke-virtual {v2, v0, v1}, LX/093l;->setTid(J)V

    const/4 v1, 0x1

    if-eq p8, p9, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/093l;->setCodecTypeChanged(Z)V

    if-ne p10, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, LX/093l;->setTextureRender(Z)V

    move-wide v0, p11

    invoke-virtual {v2, v0, v1}, LX/093l;->setOnRenderTime(J)V

    invoke-virtual {v2, v0, v1}, LX/093l;->setCurrentTimeMillis(J)V

    move-wide/from16 v0, p13

    invoke-virtual {v2, v0, v1}, LX/093l;->setElapsedRealtime(J)V

    move-wide/from16 v0, p15

    invoke-virtual {v2, v0, v1}, LX/093l;->setUpTimeMills(J)V

    move/from16 v0, p17

    invoke-virtual {v2, v0}, LX/093l;->setEnablePlayerSdkEventTracking(Z)V

    move/from16 v0, p18

    iput-boolean v0, v2, LX/093l;->hasSetToken:Z

    sget-object v0, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, LX/093l;->setPlayerSessionCnt(I)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJJJLIIL:Z

    invoke-virtual {v2, v0}, LX/093l;->setMediaBox(Z)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget v0, v0, LX/06Yo;->LJLLI:I

    invoke-virtual {v2, v0}, LX/093l;->setMediaThreadReuseMark(I)V

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/093l;->setPlaySessionId(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(LX/06Yo;)LX/08IE;
    .locals 2

    new-instance v1, LX/08IE;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/08IE;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03Ma;->LJLJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/06Yo;->LJJ:LX/06cE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06cE;->getStrategyTokens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08IE;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/03Ma;->isMute()Z

    move-result v0

    iput-boolean v0, v1, LX/08IE;->LJII:Z

    return-object v1
.end method

.method public final LJJLIIIJL(LX/06Yo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/06Yo;->LLJLLL:LX/08IE;

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Yo;->LLJLLL:LX/08IE;

    if-eqz v4, :cond_1

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v4, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/03Ma;->LJJIJ:LX/03nr;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03Ma;->LJJIJ:LX/03nr;

    :goto_1
    iget-object v3, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/06Yo;)V
    .locals 10

    move-object v5, p1

    if-eqz v5, :cond_0

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {p0, v5}, LX/03Ma;->LJJLIIIJJIZ(LX/06Yo;)LX/08IE;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/03Ma;->LJJLIL(LX/08IE;LX/06Yo;JJ)V

    iget-object v1, p0, LX/03Ma;->LJJIJ:LX/03nr;

    iget-object v2, v4, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/06Yo;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/06Yo;->LJIILIIL:LX/06Ya;

    invoke-interface {v0}, LX/06Ya;->isPlayLoop()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, Ljava/util/HashMap;

    const-string v0, "is_play_loop"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/06Yo;->LJJJIL:I

    if-lez v0, :cond_0

    const-string v1, "loop_start_time_ms"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p1, LX/06Yo;->LJJJJ:I

    if-lez v0, :cond_1

    const-string v1, "loop_end_time_ms"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, p1, LX/06Yo;->LLIILZL:I

    if-ltz v2, :cond_2

    iget v0, p1, LX/06Yo;->LLIIZ:I

    if-ltz v0, :cond_2

    if-lt v0, v2, :cond_2

    const-string v1, "play_loop_start_time"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/06Yo;->LLIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_loop_end_time"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v2, p1, LX/06Yo;->LLIILZL:I

    if-ltz v2, :cond_2

    iget v1, p1, LX/06Yo;->LLIIZ:I

    if-ltz v1, :cond_2

    if-lt v1, v2, :cond_2

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v2, v1}, LX/03re;->LJL(II)V

    return-void
.end method

.method public final LJJLIIJ(LX/06Yo;Z)V
    .locals 4

    iget-object v0, p0, LX/03Ma;->LJJJJI:LX/03RH;

    const/4 v2, 0x0

    iput v2, v0, LX/03RH;->LIZ:I

    iput v2, v0, LX/03RH;->LIZIZ:I

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Ma;->LJJJ:J

    iput v2, p0, LX/03Ma;->LJIIL:I

    iput-boolean v2, p0, LX/03Ma;->LJIILJJIL:Z

    iput-boolean v2, p0, LX/03Ma;->LJIILL:Z

    iput-boolean v2, p0, LX/03Ma;->LJIILLIIL:Z

    iput v2, p0, LX/03Ma;->LJIIZILJ:I

    iput-boolean v2, p0, LX/03Ma;->LJIJI:Z

    iput-boolean v2, p0, LX/03Ma;->LJIJJ:Z

    iput-boolean v2, p0, LX/03Ma;->LJJJJ:Z

    iput-boolean v2, p0, LX/03Ma;->LJJJJL:Z

    iput-boolean v2, p0, LX/03Ma;->LJIJJLI:Z

    iget-object v0, p0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iput-object p1, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Ma;->LJJ:J

    iget-object v0, p1, LX/06Yo;->LJJLI:LX/06oY;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/03Ma;->LJIILIIL:Z

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03Ma;->LJL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/06Yo;->LJJJJL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03aJ;->l3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-boolean v0, v0, LX/03re;->LLJJJJ:Z

    if-lez v0, :cond_0

    :cond_2
    iget-boolean v0, p1, LX/06Yo;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJL()V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLLJ()V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJLIIIJJIZ()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03Ma;->LJL()V

    return-void

    :cond_3
    iget-boolean v1, p1, LX/06Yo;->LJJJJLL:Z

    iput-boolean v3, p0, LX/03Ma;->LJIJJ:Z

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/03re;->LJJLIIIJL(Z)V

    :cond_4
    iput-boolean v2, p0, LX/03Ma;->LJIJJ:Z

    iget-object v0, p0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iput v2, p0, LX/03Ma;->LJIL:I

    iput-boolean v2, p0, LX/03Ma;->LJJJJ:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "resetPlayer()"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_6

    sget-object v0, LX/03aJ;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v2, LX/06Yo;->LJLILLLLZI:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/06Yo;->LLJZIJLIL:LX/06CE;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/06Yo;->LJLJI:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/06CE;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/06Yo;->LJLJI:Ljava/lang/Long;

    :cond_6
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJJZ()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLJ(LX/06Yo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "source_replaced"

    invoke-static {p2, p3, v0}, LX/083u;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJLJLI()LX/08IE;
    .locals 8

    iget-object v6, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03re;->LJJJJJ()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/06Yo;->LLIL:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    new-instance v2, LX/08IE;

    iget v3, p0, LX/03Ma;->LJIIL:I

    invoke-direct/range {v2 .. v7}, LX/08IE;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Ma;->isMute()Z

    move-result v0

    iput-boolean v0, v2, LX/08IE;->LJII:Z

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/06Yo;->LJJJLIIL:Z

    iput-boolean v0, v2, LX/08IE;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/08Sv;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/08IE;->LJIIIZ:I

    :cond_1
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJJ:LX/06cE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06cE;->getStrategyTokens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08IE;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final LJJLL()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-nez v0, :cond_0

    const-string v0, "mPlayer = null"

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    if-nez v0, :cond_2

    const-string v0, "mSurface = null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LJIL:I

    invoke-static {v0}, LX/09MH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mSourceId = null"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mUrlKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mThreadName = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    goto :goto_0
.end method

.method public final LJJZ()LX/03rO;
    .locals 1

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/047W;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rO;

    return-object v0
.end method

.method public final LJJZZI(LX/06Yo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K8x;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v0, LX/06oY;->LIZIZ:LX/0K8x;

    invoke-virtual {v0}, LX/0K8x;->getVideoId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v1, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cmu;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Cmu;->LJ:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJL()V
    .locals 6

    iget-object v0, p0, LX/03Ma;->LJJIJIL:LX/03qT;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/03Ma;->LJFF:LX/03hN;

    check-cast v0, LX/03qV;

    iget-boolean v2, v0, LX/03qV;->LIZ:Z

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPlayerConfig(LX/03hN;ZZ)LX/03Rf;

    move-result-object v5

    iget-boolean v2, v5, LX/03Rf;->LIZJ:Z

    iget-object v1, v5, LX/03Rf;->LIZIZ:LX/03hN;

    sget-object v0, LX/03hN;->TT_HARDWARE:LX/03hN;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/03re;

    iget-object v1, v5, LX/03Rf;->LIZ:Landroid/content/Context;

    iget-object v3, v5, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    iget-object v4, v5, LX/03Rf;->LJI:Landroid/util/SparseArray;

    invoke-direct/range {v0 .. v5}, LX/03re;-><init>(Landroid/content/Context;ZLandroid/util/SparseIntArray;Landroid/util/SparseArray;LX/03Rf;)V

    iput-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initPlayer, create mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJJIII:LX/03n6;

    invoke-virtual {v1, v0}, LX/03re;->LJJZ(LX/03n6;)V

    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJJIIJ:LX/03PY;

    invoke-virtual {v1, v0}, LX/03re;->LJLIIL(LX/03PY;)V

    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJJIIJZLJL:LX/03nP;

    invoke-virtual {v1, v0}, LX/03re;->LJLIIIL(LX/03nP;)V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    new-instance v1, LX/04Am;

    invoke-direct {v1, p0}, LX/04Am;-><init>(LX/03Ma;)V

    iget-object v0, v0, LX/03re;->LLLFZ:LX/03sY;

    iput-object v1, v0, LX/03sY;->LLJJIJIL:LX/04Aj;

    new-instance v1, LX/04Ao;

    invoke-direct {v1, p0}, LX/04Ao;-><init>(LX/03Ma;)V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    iput-object v1, v0, LX/03re;->LLJZ:LX/03ro;

    return-void
.end method

.method public final LJLI(LX/06Yo;Ljava/util/Map;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ)V"
        }
    .end annotation

    iget v0, p1, LX/06Yo;->LJJJI:I

    const-string v3, "init_start_time_ms"

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/06mi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    sget-object v0, LX/06mi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-lez v2, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume position : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJLIIIL()Z
    .locals 4

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, LX/06Yo;->LJJLI:LX/06oY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, LX/06Yo;->LJJIJL:LX/06jc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final LJLILLLLZI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03Ma;->LJLJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03aJ;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p1}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    iput-object p1, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    return-object v1

    :cond_4
    return-object v2
.end method

.method public LJLJJI(I)V
    .locals 0

    return-void
.end method

.method public LJLJJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V
    .locals 12

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string v3, "SimplifyPlayerImpl"

    const-string v2, "prepare"

    new-instance v1, LX/1Wft;

    const-string v0, "PrepareData-NULL"

    invoke-direct {v1, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    const-string v0, "SF-DataNull2"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p1, LX/06Yo;->LJJII:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    iput v0, p1, LX/06Yo;->LJIL:I

    :cond_1
    const/4 v5, 0x6

    if-nez v1, :cond_2

    iget-object v2, p0, LX/03Ma;->LJJIJL:LX/03o3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, p2, v5, v0, v1}, LX/03Ma;->LJLLJ(LX/03o3;Ljava/lang/String;IJ)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare, mStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/03Ma;->LJJJJIZL:LX/03R4;

    iget-object v0, v1, LX/03R4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-boolean v4, v1, LX/03R4;->LIZIZ:Z

    iput-boolean v4, v1, LX/03R4;->LIZJ:Z

    iput-boolean v4, v1, LX/03R4;->LIZLLL:Z

    :cond_5
    iput-object p2, v1, LX/03R4;->LIZ:Ljava/lang/String;

    iput-boolean v4, p0, LX/03Ma;->LJJJJL:Z

    iput-boolean v4, p0, LX/03Ma;->LJIJJLI:Z

    iget-object v0, p0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p1, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iput-object v0, p0, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p1, LX/06Yo;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object v0, p0, LX/03Ma;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget v0, p0, LX/03Ma;->LJIL:I

    const/4 v3, 0x7

    const/4 v2, 0x1

    if-lt v0, v2, :cond_6

    if-ge v0, v5, :cond_6

    iget-object v5, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03aJ;->l7:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03aJ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v7, :cond_a

    iget-object v5, p1, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v5, :cond_a

    iget-object v1, v7, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v1, :cond_a

    iget-boolean v0, v5, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/06Yo;->LJJIJL:LX/06jc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0Cmu;->LJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/06Yo;->LJJIJL:LX/06jc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Cmu;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, p0, LX/03Ma;->LJJIL:Ljava/lang/String;

    :cond_6
    :goto_2
    sget-object v1, LX/03aJ;->e:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    goto/16 :goto_4

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    move-object v5, v6

    goto :goto_0

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_a
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v1, v0, LX/06Yo;->LJZL:LX/0Jvm;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/06Yo;->LJZL:LX/0Jvm;

    if-eqz v0, :cond_e

    iget-object v8, v1, LX/0Jvm;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0Jvm;->LJ:Ljava/lang/String;

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, p1, LX/06Yo;->LJZL:LX/0Jvm;

    iget-boolean v1, v9, LX/0Jvm;->LIZJ:Z

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v5, v0, LX/06Yo;->LJZL:LX/0Jvm;

    iget-boolean v0, v5, LX/0Jvm;->LIZJ:Z

    if-eq v1, v0, :cond_b

    iget-object v1, v9, LX/0Jvm;->LIZ:LX/0Jvp;

    sget-object v0, LX/0Jvp;->CLA_AUTO_DUBBING:LX/0Jvp;

    if-eq v1, v0, :cond_c

    :cond_b
    iget-boolean v1, v9, LX/0Jvm;->LIZLLL:Z

    iget-boolean v0, v5, LX/0Jvm;->LIZLLL:Z

    if-eq v1, v0, :cond_e

    iget-object v1, v9, LX/0Jvm;->LIZ:LX/0Jvp;

    sget-object v0, LX/0Jvp;->CLA_ECOM_DUBBING:LX/0Jvp;

    if-ne v1, v0, :cond_e

    :cond_c
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_d

    const-string v1, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "refresh prerender dubbing, old="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJZL:LX/0Jvm;

    iget-object v0, v0, LX/0Jvm;->LIZ:LX/0Jvp;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, p1, LX/06Yo;->LJZL:LX/0Jvm;

    iget-object v1, v5, LX/0Jvm;->LIZ:LX/0Jvp;

    sget-object v0, LX/0Jvp;->CLA_AUTO_DUBBING:LX/0Jvp;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v7}, LX/03re;->LJLLLL(Ljava/lang/String;)V

    :cond_e
    iget-object v8, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {}, LX/03aJ;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iget-wide v0, p1, LX/06Yo;->LJIIJJI:J

    const-wide/16 v4, 0x0

    iput-wide v4, p1, LX/06Yo;->LJIIJJI:J

    cmp-long v7, v0, v4

    if-lez v7, :cond_10

    iget-object v5, v8, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v4, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v8, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v7, v8, LX/06Yo;->LJIIJ:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    iput-object v7, p1, LX/06Yo;->LJIIJ:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v5, v4, v7}, LX/083u;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v4, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iput-object v7, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    iget-object v5, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v5, :cond_10

    iget-object v4, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v4, v7}, LX/03re;->LJJIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0, p1}, LX/03Ma;->LJJLIIIJL(LX/06Yo;)V

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v1, LX/06Yo;->LJJIJL:LX/06jc;

    if-eqz v0, :cond_11

    iput-object v0, p1, LX/06Yo;->LJJIJL:LX/06jc;

    :cond_11
    iget-object v0, v1, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v0, :cond_18

    sget-object v0, LX/03aJ;->R0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/03aJ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v1, v0, LX/06Yo;->LJJLI:LX/06oY;

    iget-boolean v0, v1, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_18

    :cond_12
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJJLI:LX/06oY;

    monitor-enter p1

    goto :goto_5

    :cond_13
    move-object v7, v6

    goto :goto_3

    :cond_14
    sget-object v0, LX/0Jvp;->CLA_ECOM_DUBBING:LX/0Jvp;

    if-ne v1, v0, :cond_e

    iget-boolean v1, v5, LX/0Jvm;->LIZLLL:Z

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJZL:LX/0Jvm;

    iget-boolean v0, v0, LX/0Jvm;->LIZLLL:Z

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/03aJ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_e

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_15

    const-string v2, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh prerender dubbing by player reset, sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v4}, LX/03re;->LJJLIIIJL(Z)V

    goto/16 :goto_2

    :goto_4
    :try_start_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput v4, p1, LX/06Yo;->LLIIIZ:I

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    iput-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual/range {p0 .. p6}, LX/03Ma;->LJLJL(LX/06Yo;Ljava/lang/String;ZJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-int v2, v0

    iget-object v1, p0, LX/03Ma;->LJJIJL:LX/03o3;

    const/4 v0, 0x4

    invoke-static {v1, p2, v0, v2}, LX/03Ma;->LJLLILLLL(LX/03o3;Ljava/lang/String;II)V

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_17

    iget-object v2, p0, LX/03Ma;->LJJIJL:LX/03o3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, p2, v3, v0, v1}, LX/03Ma;->LJLLJ(LX/03o3;Ljava/lang/String;IJ)V

    :cond_17
    return-void

    :goto_5
    :try_start_1
    iput-object v0, p1, LX/06Yo;->LJJLI:LX/06oY;

    iput-object v6, p1, LX/06Yo;->LJJIZ:LX/045B;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_6
    monitor-exit p1

    invoke-static {}, LX/03aJ;->LJJL()Z

    move-result v0

    :cond_18
    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v1, LX/06Yo;->LLJJIJIL:Z

    iput-boolean v0, p1, LX/06Yo;->LLJJIJIL:Z

    iget-boolean v0, v1, LX/06Yo;->LLJJJJLIIL:Z

    iput-boolean v0, p1, LX/06Yo;->LLJJJJLIIL:Z

    iget-boolean v0, v1, LX/06Yo;->LLJJJ:Z

    iput-boolean v0, p1, LX/06Yo;->LLJJJ:Z

    iget-boolean v0, v1, LX/06Yo;->LJJJJLI:Z

    iput-boolean v0, p1, LX/06Yo;->LJJJJLI:Z

    iget v0, v1, LX/06Yo;->LLIIIZ:I

    if-eqz v0, :cond_19

    iput v0, p1, LX/06Yo;->LLIIIZ:I

    :cond_19
    iget-object v1, p0, LX/03Ma;->LJJJJI:LX/03RH;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v1, LX/03RH;->LIZIZ:I

    invoke-static {}, LX/03aJ;->LLJL()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget v0, v0, LX/06Yo;->LJLZ:I

    iget v1, p1, LX/06Yo;->LJLZ:I

    if-eq v0, v1, :cond_1a

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v1}, LX/03re;->LJLLLLLL(I)V

    :cond_1a
    sget-object v0, LX/03aJ;->S:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v1, v0, LX/06Yo;->LJLLL:Z

    iget-boolean v0, p1, LX/06Yo;->LJLLL:Z

    if-eq v1, v0, :cond_1c

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1b

    const-string v4, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh prerender subtitles states, old: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/06Yo;->LJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-boolean v0, p1, LX/06Yo;->LJLLL:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLJLJ()V

    :cond_1c
    :goto_7
    iput-object p1, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    iput-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    invoke-static {}, LX/03aJ;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1d

    const-string v1, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "prepare subtitle, mPrepareOnly="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleEnable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v4, p1, LX/06Yo;->LJLZ:I

    if-eqz v4, :cond_1e

    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    const-string v0, "header_play_init_subid"

    invoke-virtual {v1, v4, v0}, LX/03re;->LJJZZI(ILjava/lang/String;)V

    iget-object v4, p0, LX/03Ma;->LIZLLL:LX/03re;

    const-string/jumbo v1, "subtitle_is_realtime_translated"

    iget-boolean v0, p1, LX/06Yo;->LJLLLLLL:Z

    invoke-virtual {v4, v0, v1}, LX/03re;->LJJZZI(ILjava/lang/String;)V

    :cond_1e
    invoke-virtual {p0, v2}, LX/03Ma;->LJLLL(Z)V

    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-boolean v0, p1, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v1, v0}, LX/03re;->LJLJL(Z)V

    iget-boolean v0, p1, LX/06Yo;->LJLLLL:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLJJI()V

    :cond_1f
    iget-object v0, p1, LX/06Yo;->LLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v1, :cond_20

    iget-object v0, p1, LX/06Yo;->LLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03re;->LJLILLLLZI(Ljava/lang/String;)V

    :cond_20
    sget-object v4, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v4}, LX/03ad;->isPrerenderSurfaceSlowSetFix()Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, p1, LX/06Yo;->LJJJJJL:Z

    if-eqz v0, :cond_22

    :cond_21
    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "fix prerender surface slow : setSurface before start"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJJIII:Landroid/view/Surface;

    if-eqz v0, :cond_22

    invoke-virtual {p0, v0}, LX/03Ma;->setSurface(Landroid/view/Surface;)V

    :cond_22
    invoke-virtual {p0, p1, v6, v2}, LX/03Ma;->LJJLIIIJLLLLLLLZ(LX/06Yo;Ljava/util/Map;Z)V

    iget v0, p0, LX/03Ma;->LJIL:I

    if-le v0, v2, :cond_23

    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    if-nez v0, :cond_23

    const/4 v0, 0x2

    iput v0, p0, LX/03Ma;->LJIL:I

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03ad;->getVideoEffectInfo(Ljava/lang/String;)LX/0agR;

    invoke-virtual {p0}, LX/03Ma;->start()V

    iget-object v2, p0, LX/03Ma;->LJJIJL:LX/03o3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, p2, v3, v0, v1}, LX/03Ma;->LJLLJ(LX/03o3;Ljava/lang/String;IJ)V

    :cond_23
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_24

    const-string v3, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "before real start "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void

    :cond_25
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v2}, LX/03re;->LJLJI(Z)V

    goto/16 :goto_7
.end method

.method public final LJLJL(LX/06Yo;Ljava/lang/String;ZJZ)V
    .locals 23

    const-string v18, ", playUrl:"

    const-string v21, " sourceId "

    sget-boolean v3, LX/03W4;->LIZ:Z

    const-string v7, "SimplifyPlayerImpl"

    move/from16 v11, p6

    move-wide/from16 v0, p4

    move/from16 v6, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "prepareInternal, id = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ready2Render = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", position = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " fromResume = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mSurface = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mPlayer = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v9, p1

    iget-object v3, v9, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06oY;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v3, v3, LX/06jc;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v3, v3, LX/06jc;->LIZ:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v3, v3, LX/06jc;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2, v9}, LX/03Ma;->LJJLIIIJL(LX/06Yo;)V

    iget v3, v9, LX/06Yo;->LJIILL:I

    iget-object v1, v9, LX/06Yo;->LJJIJL:LX/06jc;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v2, v8, v3, v1, v0}, LX/03Ma;->LJLJLLL(Ljava/lang/String;ILX/06jc;LX/06oY;)V

    return-void

    :cond_3
    invoke-virtual {v2, v9}, LX/03Ma;->LJJZZI(LX/06Yo;)Ljava/lang/String;

    move-result-object v5

    iget v4, v2, LX/03Ma;->LJIL:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    invoke-virtual {v2, v8, v5}, LX/03Ma;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "prepare sameVideo is prepare will return !"

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v9}, LX/03Ma;->LJJJLZIJ(LX/06Yo;)V

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/03Ma;->LJLL(LX/06Yo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/03re;->LJLJLLL(Landroid/view/Surface;)V

    :cond_5
    return-void

    :cond_6
    iput-object v5, v2, LX/03Ma;->LJJIL:Ljava/lang/String;

    iget-object v5, v2, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v2, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iget-object v3, v2, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, LX/06Yo;->LJJII:Z

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    :goto_0
    invoke-static {v5, v4, v3}, LX/03Ma;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v3, v2, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/03re;->LJJJJ()V

    :cond_7
    invoke-virtual {v2, v9, v11}, LX/03Ma;->LJJLIIJ(LX/06Yo;Z)V

    iget-object v10, v2, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v10, :cond_8

    iget-boolean v3, v9, LX/06Yo;->LLJILJILJ:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v9, LX/06Yo;->LJIJ:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v9, LX/06Yo;->LJIILLIIL:Z

    if-nez v3, :cond_8

    invoke-virtual {v10}, LX/03re;->LJLZ()V

    :cond_8
    iget v3, v9, LX/06Yo;->LJIILL:I

    iput v3, v2, LX/03Ma;->LJIIL:I

    iget-object v3, v9, LX/06Yo;->LJJLI:LX/06oY;

    if-nez v3, :cond_a

    sget-object v3, LX/03aJ;->LLLLLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget v3, v3, LX/06jc;->LIZJ:I

    iput v3, v2, LX/03Ma;->LJIIL:I

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "adjust bytevc1 : "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, LX/06Yo;->LJIILL:I

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, LX/03Ma;->LJIIL:I

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v20, ""

    if-nez v8, :cond_f

    move-object/from16 v3, v20

    :goto_1
    iput-object v3, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v12, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v2, v9, v5, v4}, LX/03Ma;->LJJLJ(LX/06Yo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/03Ma;->LJJLIIIJL(LX/06Yo;)V

    iput-boolean v6, v2, LX/03Ma;->LJIILL:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/03Ma;->LJIILLIIL:Z

    iput v3, v2, LX/03Ma;->LJIIZILJ:I

    iput-boolean v3, v2, LX/03Ma;->LJIJI:Z

    iput-boolean v3, v2, LX/03Ma;->LJJJJ:Z

    iget-object v3, v2, LX/03Ma;->LJJIJLIJ:LX/06Ya;

    invoke-interface {v3}, LX/06Ya;->isLoop()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v4, v2, LX/03Ma;->LIZLLL:LX/03re;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/03re;->setLooping(Z)V

    :cond_c
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v3, v3, LX/06jc;->LJII:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v2, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v3, v3, LX/06jc;->LJII:Ljava/lang/String;

    iput-object v3, v4, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-boolean v3, LX/03W4;->LIZ:Z

    if-eqz v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "processUrlData DK "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/03Ma;->LJI:LX/06Yo;

    iget-object v3, v3, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v2, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-boolean v3, LX/03W4;->LIZ:Z

    if-eqz v3, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "setEncodedKey DK "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/03Ma;->LJI:LX/06Yo;

    iget-object v3, v3, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v4, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v3, v2, LX/03Ma;->LJI:LX/06Yo;

    iget-object v3, v3, LX/06Yo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/03re;->LJJLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v3, v8

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_2
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eqz v3, :cond_13

    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v2, LX/03Ma;->LIZJ:LX/03R1;

    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v4, v3}, LX/03R1;->LIZ(Landroid/view/Surface;)V

    sget-object v3, LX/03aJ;->n3:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v4, "header_surface"

    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/03Ma;->LJLL(LX/06Yo;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v3, v2, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v4, v3}, LX/03re;->LJLJLLL(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_13
    :goto_3
    :try_start_2
    invoke-static {}, LX/06k3;->LIZ()LX/06k3;

    move-result-object v5

    iget-object v4, v2, LX/03Ma;->LJIIJJI:Ljava/lang/String;

    const-string v3, "player_prepare_play"

    invoke-virtual {v5, v4, v3}, LX/06k3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "context"

    iget-object v3, v9, LX/06Yo;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "meta_info"

    iget-object v3, v9, LX/06Yo;->LJJ:LX/06cE;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "vr"

    iget-boolean v3, v9, LX/06Yo;->LJIILJJIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "playback_ability"

    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v3

    invoke-virtual {v3}, LX/03ad;->getPlaybackAbility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "graph_json"

    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v3

    invoke-virtual {v3}, LX/03ad;->getGraphJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "audio_route"

    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v3

    invoke-virtual {v3}, LX/03ad;->getAudioRoute()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_sami_sdk_ab"

    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v3

    invoke-virtual {v3}, LX/03ad;->getEnableSAMISDKAB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "music_volume_info"

    iget-object v3, v9, LX/06Yo;->LJJI:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "music_volume_target_loudness"

    iget v3, v9, LX/06Yo;->LJJIFFI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/06Yo;->LJL:Ljava/util/concurrent/Future;

    if-eqz v4, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    const-string/jumbo v3, "strategy_loud_target_future"

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    :cond_14
    :try_start_4
    const-string v4, "scene_loudness_offset"

    iget v3, v9, LX/06Yo;->LJLI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "render_type"

    iget v3, v9, LX/06Yo;->LJIJI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "async_init"

    iget-boolean v3, v9, LX/06Yo;->LJJJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "predemux_only"

    iget-boolean v3, v9, LX/06Yo;->LLILZIL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enable_alog"

    iget v3, v9, LX/06Yo;->LJIJJLI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "use_texture_render"

    iget-boolean v3, v9, LX/06Yo;->LJJJJI:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gaussian_params"

    iget-object v3, v9, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "header_support_play_no_surface"

    iget-boolean v3, v9, LX/06Yo;->LLILLJJLI:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "header_enable_correct_real_clock"

    iget-boolean v3, v9, LX/06Yo;->LJIIZILJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    const-string v22, "api_url"

    const-string v5, "main_url"

    if-eqz v3, :cond_18

    :try_start_5
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v3

    iget-object v12, v3, LX/06jc;->LJJ:[Ljava/lang/String;

    if-eqz v12, :cond_16

    array-length v3, v12

    if-lez v3, :cond_16

    const/4 v3, 0x0

    aget-object v10, v12, v3

    :goto_4
    array-length v4, v12

    const/4 v3, 0x2

    if-lt v4, v3, :cond_17

    array-length v3, v12

    add-int/lit8 v3, v3, -0x1

    aget-object v4, v12, v3

    :goto_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v6, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    move-object/from16 v3, v22

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    const/4 v10, 0x0

    if-eqz v12, :cond_17

    goto :goto_4

    :cond_17
    const/4 v4, 0x0

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    :cond_18
    :goto_6
    :try_start_6
    iget-object v3, v9, LX/06Yo;->LLILLL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    const-string v4, "custom_cache_file_path"

    iget-object v3, v9, LX/06Yo;->LLILLL:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    :cond_19
    :try_start_8
    iget v10, v9, LX/06Yo;->LJJIIJ:I

    const/4 v3, -0x1

    if-eq v10, v3, :cond_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    :try_start_9
    const-string v4, "header_voice_stream_type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v3, -0x1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    :try_start_a
    move-object v12, v2

    move-object v13, v9

    move-object v14, v6

    move-wide v15, v0

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/03Ma;->LJLI(LX/06Yo;Ljava/util/Map;JZ)V

    iget-boolean v0, v9, LX/06Yo;->LJJJZ:Z

    if-eqz v0, :cond_1b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    const-string v1, "preload_socket_reuse"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_1b
    :try_start_c
    iget-boolean v0, v9, LX/06Yo;->LJJL:Z

    if-nez v0, :cond_1c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    const-string v1, "header_this_play_use_data_loader"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :cond_1c
    :try_start_e
    iget-object v11, v9, LX/06Yo;->LJJLI:LX/06oY;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    const-string v4, "async_init_sr"

    const-string v10, "is_open_super_resolution"

    const-string v1, "header_close_sr_reason"

    if-eqz v11, :cond_20

    :try_start_f
    iget-object v0, v11, LX/06oY;->LIZ:LX/0KCs;

    if-eqz v0, :cond_20

    invoke-virtual {v11}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    if-eqz v0, :cond_20
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    sget-object v0, LX/03aJ;->M1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget-object v0, v0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget-object v0, v0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v0

    iput v0, v2, LX/03Ma;->LJIIL:I

    :cond_1d
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget-boolean v0, v0, LX/0I4l;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget-boolean v0, v0, LX/0I4l;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget v0, v0, LX/0I4l;->LJI:I

    if-ne v0, v3, :cond_1f

    invoke-static {}, LX/06ag;->LJIIL()LX/06ag;

    move-result-object v4

    iget-object v0, v2, LX/03Ma;->LJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1f
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v0

    iget v0, v0, LX/0I4l;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_0
    move-exception v5

    goto/16 :goto_26

    :cond_20
    :try_start_12
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_23
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :try_start_13
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-boolean v0, v0, LX/06jc;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-boolean v0, v0, LX/06jc;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget v0, v0, LX/06jc;->LJIIJJI:I

    if-ne v0, v3, :cond_22

    invoke-static {}, LX/06ag;->LJIIL()LX/06ag;

    move-result-object v4

    iget-object v0, v2, LX/03Ma;->LJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_22
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget v0, v0, LX/06jc;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :cond_23
    :try_start_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v1, "bytevc1"

    iget v0, v2, LX/03Ma;->LJIIL:I

    invoke-static {v0}, LX/06ld;->LIZIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :try_start_15
    const-string/jumbo v1, "sub_tag"

    iget-object v0, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :cond_24
    :try_start_16
    const-string/jumbo v1, "vod_scene_tag"

    iget-object v0, v9, LX/06Yo;->LJJLIIIJJIZ:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/06Yo;->LJLJLJ:Z

    if-eqz v0, :cond_25
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :try_start_17
    const-string v1, "skip_start_when_prepare"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :cond_25
    :try_start_18
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    if-nez v0, :cond_27
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :try_start_19
    invoke-virtual {v9}, LX/06Yo;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v9}, LX/06Yo;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v9}, LX/06Yo;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Vqr;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_8
    const-string v0, "header_dubbed_audio_info_model"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_27

    goto :goto_9

    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YX2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProcessAudioUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0YX2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareData.id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :cond_27
    :try_start_1a
    const-string v1, "header_dubbed_audio_config"

    iget-object v0, v9, LX/06Yo;->LJZL:LX/0Jvm;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_video_width"

    iget v0, v9, LX/06Yo;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_video_height"

    iget v0, v9, LX/06Yo;->LJJLIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "frames_wait"

    iget v0, v9, LX/06Yo;->LJJIIJZLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    iget-object v0, v2, LX/03Ma;->LJJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/06Yo;->LLJZ:Z

    if-eqz v0, :cond_28
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :try_start_1b
    iget-object v0, v9, LX/06Yo;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v1, "header_check_sum"

    iget-object v0, v9, LX/06Yo;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    :cond_28
    :try_start_1c
    const-string v1, "group_id"

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    :try_start_1d
    const-string v0, "header_play_session_id"

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1

    :cond_29
    :try_start_1e
    iget-wide v3, v9, LX/06Yo;->LJIIJJI:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/06Yo;->LJIIJJI:J

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    cmp-long v10, v3, v0

    if-lez v10, :cond_2a
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    :try_start_1f
    const-string v1, "header_vod_first_frame_settling"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1

    :cond_2a
    :try_start_20
    invoke-static {}, LX/03aJ;->LJLJJL()Z

    move-result v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    const-string v1, "key2"

    if-eqz v0, :cond_2b

    :try_start_21
    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1

    :cond_2b
    :try_start_22
    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v9, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    const-string v3, "aweme_feed_born_time"

    const-string v4, ", mSourceId="

    if-eqz v0, :cond_2c

    :try_start_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "prepareInternal: aweme_born_time, set HEADER_AWEME_FEED_BORN_TIME, playAddress.pb2AwemeMillis="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1

    :cond_2c
    :try_start_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "prepareInternal: aweme_born_time, set HEADER_AWEME_FEED_BORN_TIME, prepareData.awemeFeedBornTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/06Yo;->LLFZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/06Yo;->LLFZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const-string v1, "decoder_type"

    iget v0, v9, LX/06Yo;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "set_cookie_token"

    iget-boolean v0, v9, LX/06Yo;->LJJJJIZL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dash_hijack_retry"

    iget-boolean v0, v9, LX/06Yo;->LJJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tag"

    iget-object v0, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2d
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a

    :try_start_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "subtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isPrepareOnly = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/06Yo;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LLILLIZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1

    :cond_2d
    :try_start_26
    const-string v1, "is_cache"

    invoke-virtual {v9}, LX/06Yo;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03Ma;->LJI:LX/06Yo;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    const-string/jumbo v13, "video_extra"

    if-eqz v0, :cond_2e

    :try_start_27
    iget-object v0, v0, LX/06Yo;->LJJIJL:LX/06jc;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Cmu;->LJIIIIZZ:LX/06np;

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1

    :cond_2e
    :try_start_28
    const-string v1, "network_speed"

    invoke-virtual {v9}, LX/06Yo;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v6, v0}, LX/03Ma;->LJJLIIIJLLLLLLLZ(LX/06Yo;Ljava/util/Map;Z)V

    const-string v1, "cross_talk_call_link"

    iget-object v0, v9, LX/06Yo;->LLILL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prepare_only"

    iget-boolean v0, v9, LX/06Yo;->LJJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_speed"

    iget v0, v9, LX/06Yo;->LJJLIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_buffer_preload"

    iget-boolean v0, v9, LX/06Yo;->LJJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buffer_preload_danger"

    iget v0, v9, LX/06Yo;->LJJLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buffer_preload_secure"

    iget v0, v9, LX/06Yo;->LJJLJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    iget v0, v9, LX/06Yo;->LJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "volume_loud_peak"

    invoke-virtual {v9}, LX/06Yo;->LJIIIIZZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "volume_loud_src"

    invoke-virtual {v9}, LX/06Yo;->LJII()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "volume_loud_target"

    iget-object v0, v9, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_audio_track_content_type"

    iget v0, v9, LX/06Yo;->LJLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_render_audio"

    iget-boolean v0, v9, LX/06Yo;->LJLILLLLZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_audio_addr"

    iget-object v0, v9, LX/06Yo;->LJLJI:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "voice_trait"

    iget-object v0, v9, LX/06Yo;->LJLJJI:LX/06qN;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "video_trait"

    iget-object v0, v9, LX/06Yo;->LJLJJL:LX/06qS;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_audio_processor"

    iget-object v0, v9, LX/06Yo;->LJLJJLL:LX/06qO;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_prepare_only_range_request"

    iget-boolean v0, v9, LX/06Yo;->LLIIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_prepare_need_check_cache_size"

    iget-boolean v0, v9, LX/06Yo;->LLIIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "call_current_playback_time"

    iget-boolean v0, v9, LX/06Yo;->LLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_video_second_frame"

    iget-boolean v0, v9, LX/06Yo;->LJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "core_vc1_thread_num"

    iget v0, v9, LX/06Yo;->LLILZLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_type"

    iget v0, v9, LX/06Yo;->LLFII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_event_type"

    iget-object v0, v9, LX/06Yo;->LLI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_audio_meta"

    iget-object v0, v9, LX/06Yo;->LLIFFJFJJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_vid_profile_labels"

    iget-object v0, v9, LX/06Yo;->LLII:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_cache_type"

    iget v0, v9, LX/06Yo;->LLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_distribute_source"

    iget-object v0, v9, LX/06Yo;->LLFFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_vq_score"

    invoke-virtual {v9}, LX/06Yo;->LJIIIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_type"

    iget v0, v9, LX/06Yo;->LLIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_threshold"

    iget v0, v9, LX/06Yo;->LLIZLLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_speed_changed"

    iget v0, v9, LX/06Yo;->LLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_bind_big_core"

    iget-boolean v0, v9, LX/06Yo;->LLJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_disable_split_voice_write"

    iget v0, v9, LX/06Yo;->LLJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_ttr_audio_effect_type"

    iget v0, v9, LX/06Yo;->LLJILJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_report_url"

    iget-boolean v0, v9, LX/06Yo;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_safe_mode"

    iget-boolean v0, v9, LX/06Yo;->LLJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_seek_backward"

    iget-boolean v0, v9, LX/06Yo;->LLJLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_ttr_brightness_arg"

    iget-object v0, v9, LX/06Yo;->LLJLLIL:LX/06pm;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/06Yo;->LJLLILLLL:Z

    if-eqz v0, :cond_2f
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a

    :try_start_29
    const-string v1, "cache_duration"

    iget v0, v9, LX/06Yo;->LJLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1

    :cond_2f
    :try_start_2a
    iget v0, v9, LX/06Yo;->LJLZ:I

    if-eqz v0, :cond_31
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a

    :try_start_2b
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "subtitle id set value : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/06Yo;->LJLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v1, "header_play_init_subid"

    iget v0, v9, LX/06Yo;->LJLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "subtitle_is_realtime_translated"

    iget-boolean v0, v9, LX/06Yo;->LJLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1

    :cond_31
    :try_start_2c
    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v1

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ad;->getVideoEffectInfo(Ljava/lang/String;)LX/0agR;

    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v0

    invoke-virtual {v0}, LX/03ad;->getAdjustedVolume()F

    move-result v4

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_33
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a

    :try_start_2d
    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJJJL()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_33

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AdjustedVolume set value : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v4, v4}, LX/03re;->LJLL(FF)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1

    :cond_33
    :try_start_2e
    invoke-static {}, LX/03aJ;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_35
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a

    :try_start_2f
    iget-boolean v0, v9, LX/06Yo;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_35

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_34

    const-string v0, "preRenderSupportMute. set mute"

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v1, v1}, LX/03re;->LJLL(FF)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1

    :cond_35
    :try_start_30
    iget-boolean v0, v9, LX/06Yo;->LLIIII:Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a

    const-string v3, "header_enable_file_io_opt"

    if-eqz v0, :cond_36

    :try_start_31
    const-string v1, "homepage_hot"

    iget-object v0, v9, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resume_fileio_block_duration_threshold"

    iget v0, v9, LX/06Yo;->LLIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mem_cache_video_duration_threshold"

    iget v0, v9, LX/06Yo;->LLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1

    :cond_36
    :try_start_32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-boolean v0, v9, LX/06Yo;->LLJJIJIL:Z

    if-eqz v0, :cond_37
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a

    :try_start_33
    const-string v1, "header_play_3d_video"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1

    :cond_37
    :try_start_34
    iget-boolean v0, v9, LX/06Yo;->LLJJJJLIIL:Z

    if-eqz v0, :cond_38
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_a

    :try_start_35
    const-string v1, "header_play_alpha_video"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1

    :cond_38
    :try_start_36
    iget-boolean v0, v9, LX/06Yo;->LLJJJ:Z

    if-eqz v0, :cond_39
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_a

    :try_start_37
    const-string v1, "header_enable_ttr"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1

    :cond_39
    :try_start_38
    const-string v1, "header_enable_ttr_gaussian_blur"

    iget-boolean v0, v9, LX/06Yo;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ttr_image_layout_offset"

    iget v0, v9, LX/06Yo;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_ttr_sharpen"

    iget-boolean v0, v9, LX/06Yo;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06Yo;->LJLJL:Ljava/util/List;

    if-eqz v0, :cond_3a
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a

    :try_start_39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3a

    const-string v1, "header_video_merge"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1

    :cond_3a
    :try_start_3a
    iget-object v1, v9, LX/06Yo;->LLJJL:LX/03MD;

    if-eqz v1, :cond_3b
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a

    :try_start_3b
    const-string v0, "header_signal_state"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1

    :cond_3b
    :try_start_3c
    iget-object v1, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v9, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03re;->LJJZZIII(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3c
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_a

    :try_start_3d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareInternal; subtitleEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1

    :cond_3c
    :try_start_3e
    iget-object v1, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-boolean v0, v9, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v1, v0}, LX/03re;->LJLJL(Z)V

    iget-boolean v0, v9, LX/06Yo;->LJLLLL:Z

    if-eqz v0, :cond_3d
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_a

    :try_start_3f
    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLJJI()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1

    :cond_3d
    :try_start_40
    invoke-virtual {v9}, LX/06Yo;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_a

    :try_start_41
    invoke-virtual {v9}, LX/06Yo;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJLIIJ()V

    goto :goto_e
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1

    :catch_1
    move-exception v5

    goto/16 :goto_26

    :cond_3e
    :goto_e
    :try_start_42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_45
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_a

    :try_start_43
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_41
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_3

    :try_start_44
    const-string v1, "bitrate"

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v0, v0, LX/0Cmu;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ratio"

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v0, v0, LX/0Cmu;->LIZJ:I

    div-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bytevc2"

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v0, v0, LX/0Cmu;->LIZLLL:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3f

    const/4 v0, 0x1

    goto :goto_f

    :cond_3f
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hdr"

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v1, v0, LX/0Cmu;->LJIIIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    if-eq v1, v4, :cond_40

    const/4 v0, 0x0

    goto :goto_10

    :cond_40
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJJ:[Ljava/lang/String;

    if-eqz v0, :cond_41

    const-string/jumbo v10, "url_data"

    new-instance v4, LX/0Hlq;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v0, v9, LX/06Yo;->LJJJLL:J

    invoke-direct {v4, v3, v0, v1}, LX/0Hlq;-><init>(Ljava/util/List;J)V

    invoke-virtual {v6, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v1, "force_hardware_decode"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJJ:[Ljava/lang/String;

    if-eqz v0, :cond_42

    const-string v1, "header_url_counts"

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const-string v1, "force_software_decode"

    iget-boolean v0, v9, LX/06Yo;->LJLIIL:Z

    if-nez v0, :cond_43

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-boolean v0, v0, LX/06jc;->LJIIIZ:Z

    if-nez v0, :cond_43

    const/4 v0, 0x0

    goto :goto_11

    :cond_43
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v1, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "header_url"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06ag;->LJIIL()LX/06ag;

    move-result-object v3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2

    :try_start_45
    iget-object v1, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06ag;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/06Yo;->LJIILLIIL:Z

    if-eqz v0, :cond_44

    const-string v1, "enable_radio_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareData.isAudioOnly : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/06Yo;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", format : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_4

    :catch_2
    move-exception v5

    goto/16 :goto_26

    :catch_3
    move-exception v5

    goto/16 :goto_26

    :cond_45
    :goto_12
    :try_start_46
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_9

    const-string v19, "header_bitrate_volume_info"

    const-string v12, "header_loud_norm_info"

    const-string v11, "pre_render_stage"

    const-string v10, "header_fid_labels"

    const-string v3, "header_resolution"

    const-string v1, "header_play_video_bitrate_height"

    const-string v4, "header_play_video_bitrate_width"

    if-eqz v0, :cond_57

    :try_start_47
    invoke-static {}, LX/03aJ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-boolean v0, v0, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_46

    invoke-virtual {v9}, LX/06Yo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06Yo;->LIZ(LX/06jc;)V

    :cond_46
    iget-object v14, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v14, LX/06oY;->LIZ:LX/0KCs;

    if-eqz v0, :cond_47

    invoke-virtual {v14}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object v14

    if-eqz v14, :cond_4d

    iget-object v15, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v14, LX/0I4l;->LIZJ:LX/06Rd;

    iput-object v0, v15, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_48

    goto :goto_13

    :cond_47
    iget-object v0, v14, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_4d

    iget-object v0, v14, LX/06oY;->LJIIJ:LX/06Rd;

    if-nez v0, :cond_4d

    iget-object v0, v9, LX/06Yo;->LJII:LX/0Gne;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0Gne;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Rd;

    iput-object v0, v14, LX/06oY;->LJIIJ:LX/06Rd;

    iget-object v5, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v5, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_4d

    const-string v0, "origin_bitrate_business"

    iput-object v0, v5, LX/06oY;->LJIIJJI:Ljava/lang/String;

    goto :goto_14

    :goto_13
    const-string v0, "dash_bitrate_selector"

    iput-object v0, v15, LX/06oY;->LJIIJJI:Ljava/lang/String;

    :cond_48
    iget-object v0, v14, LX/0I4l;->LIZLLL:Ljava/lang/String;

    iput-object v0, v15, LX/06oY;->LJIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0I4l;->LJ:Ljava/lang/String;

    iput-object v0, v15, LX/06oY;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v15, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v14, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getFileId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/06oY;->LJJIIJ:Ljava/lang/String;

    :cond_49
    iget-object v0, v14, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_4a

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_4a

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_4b

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-static {}, LX/06ag;->LJIIL()LX/06ag;

    move-result-object v5

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v14, LX/0I4l;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, LX/06ag;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_14
    iget-object v10, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/03Ma;->LJLIL(Ljava/lang/String;LX/06oY;LX/06jc;)V

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-boolean v0, v0, LX/06oY;->LJIIIIZZ:Z

    if-eqz v0, :cond_50

    const-string v0, "prepare dash, id:"

    :goto_15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "header_dashinfo"

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_4f

    iget v0, v9, LX/06Yo;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-static {v0}, LX/06oN;->LIZLLL(LX/06oY;)LX/06np;

    move-result-object v5

    invoke-virtual {v6, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_50
    const-string v0, "prepare mp4 bash, id:"

    goto :goto_15

    :goto_16
    if-eqz v5, :cond_51

    goto :goto_17

    :cond_51
    const/4 v3, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v5}, LX/06np;->getBitRateVolumeInfoJson()Ljava/lang/String;

    move-result-object v3

    :goto_18
    sget-object v0, LX/03aJ;->h7:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_53

    if-eqz v5, :cond_52

    goto :goto_19

    :cond_52
    const/4 v0, 0x0

    goto :goto_1a

    :goto_19
    invoke-virtual {v5}, LX/06np;->getLoudNormInfo()LX/06ot;

    move-result-object v0

    :goto_1a
    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_56

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[bitrateVolumeInfoTrace] dash bitrate volume header state, sourceId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    :goto_1b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fixEnabled: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateVolumeInfoEmpty: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateVolumeInfoLength: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_54
    const/4 v0, -0x1

    goto :goto_1b

    :goto_1c
    if-eqz v3, :cond_55

    goto :goto_1d

    :cond_55
    const/4 v0, -0x1

    goto :goto_1e

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-static {v0}, LX/06oN;->LJ(LX/06oY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-static {v0}, LX/06oN;->LIZJ(LX/06oY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v9, LX/06Yo;->LJJLI:LX/06oY;

    invoke-virtual {v1, v0, v6}, LX/03re;->LJJLIIIJ(LX/06oY;Ljava/util/Map;)V

    goto/16 :goto_23
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_4

    :cond_57
    :try_start_48
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_5e
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_9

    :try_start_49
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_5e

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v14, v0, LX/06jc;->LJJ:[Ljava/lang/String;

    if-eqz v14, :cond_58
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_5

    :try_start_4a
    array-length v0, v14

    if-lez v0, :cond_58

    const/4 v0, 0x0

    aget-object v13, v14, v0

    goto :goto_1f
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_4

    :catch_4
    move-exception v5

    goto/16 :goto_26

    :cond_58
    const/4 v13, 0x0

    if-eqz v14, :cond_59

    goto :goto_1f

    :cond_59
    const/4 v14, 0x0

    goto :goto_20

    :goto_1f
    :try_start_4b
    array-length v15, v14

    const/4 v0, 0x2

    if-lt v15, v0, :cond_59

    array-length v0, v14

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    aget-object v14, v14, v0

    :goto_20
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v6, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget v14, v0, LX/0Cmu;->LIZJ:I

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->LJIIIIZZ:LX/06np;

    if-eqz v0, :cond_5d

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->LJIIIIZZ:LX/06np;

    invoke-virtual {v0}, LX/06np;->getLoudNormInfo()LX/06ot;

    move-result-object v13

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->LJIIIIZZ:LX/06np;

    invoke-virtual {v0}, LX/06np;->getBitRateVolumeInfoJson()Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5c

    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->LIZIZ:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0CNe;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_5e

    iget v0, v9, LX/06Yo;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_5d
    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_21
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_5

    :catch_5
    move-exception v5

    goto/16 :goto_26

    :cond_5e
    :goto_22
    :try_start_4c
    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v3, v0, LX/06jc;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, LX/03Ma;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    invoke-static {v0}, LX/06oN;->LIZIZ(LX/0Cmu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LIZLLL:LX/0Cmu;

    invoke-static {v0}, LX/06oN;->LIZ(LX/0Cmu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_8

    :try_start_4d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare mp4, id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0, v3, v6}, LX/03re;->LJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "before real play "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_7

    :try_start_4e
    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-static {}, LX/06ag;->LJIIL()LX/06ag;

    move-result-object v3

    iget-object v1, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    iget-object v0, v0, LX/06jc;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06ag;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget-boolean v0, v2, LX/03Ma;->LJJJIL:Z

    if-eqz v0, :cond_60

    iget-object v1, v2, LX/03Ma;->LJJJJI:LX/03RH;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v1, LX/03RH;->LIZ:I

    :goto_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    long-to-int v3, v0

    iget-object v1, v2, LX/03Ma;->LJJIJL:LX/03o3;

    const/4 v0, 0x3

    invoke-static {v1, v8, v0, v3}, LX/03Ma;->LJLLILLLL(LX/03o3;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput v0, v2, LX/03Ma;->LJIL:I

    goto :goto_25

    :cond_60
    iget-object v1, v2, LX/03Ma;->LJJJJI:LX/03RH;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v1, LX/03RH;->LIZIZ:I

    goto :goto_24

    :goto_25
    return-void
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_6

    :catch_6
    move-exception v5

    goto :goto_26

    :catch_7
    move-exception v5

    goto :goto_26

    :catch_8
    move-exception v5

    goto :goto_26

    :catch_9
    move-exception v5

    goto :goto_26

    :catch_a
    move-exception v5

    goto :goto_26

    :catch_b
    move-exception v5

    goto :goto_26

    :catch_c
    move-exception v5

    :goto_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SIM_PLAYER prepare exception: id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codecType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03Ma;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prepareOnly "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03W4;->LIZIZ:LX/059n;

    if-eqz v0, :cond_61

    invoke-interface {v0, v5, v1}, LX/059n;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_61
    invoke-static {}, LX/03ad;->LIZ()LX/03ad;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, LX/03Ma;->LJJJIL:Z

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_63

    iget-object v4, v2, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v4, :cond_62

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/06Yo;->LJJII:Z

    :cond_62
    iput-wide v0, v2, LX/03Ma;->LJJ:J

    return-void

    :cond_63
    iget-object v3, v2, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_65

    sget-object v3, LX/03aJ;->Y0:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    if-eqz v4, :cond_64

    array-length v3, v4

    if-lez v3, :cond_64

    const/4 v3, 0x0

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_64
    new-instance v8, LX/0Gg5;

    iget-object v13, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget v9, v2, LX/03Ma;->LJIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "prepare exception:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, -0x7b

    move v11, v10

    invoke-direct/range {v8 .. v13}, LX/0Gg5;-><init>(IIILjava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, LX/03Ma;->LJIILIIL:Z

    iput-boolean v3, v8, LX/0Gg5;->LIZLLL:Z

    invoke-virtual {v2}, LX/03Ma;->LJLIIIL()Z

    move-result v3

    iput v3, v8, LX/0Gg5;->LJIIIIZZ:I

    iget-object v7, v2, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v2, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v2}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v5

    invoke-static {v7}, LX/08ID;->LIZ(Ljava/lang/String;)V

    iget-object v4, v2, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v3, LX/1Wfr;

    invoke-direct {v3, v6, v8, v7, v5}, LX/1Wfr;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v4, v3}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_65
    iput-wide v0, v2, LX/03Ma;->LJJ:J

    return-void
.end method

.method public final LJLJLJ(LX/06Yo;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LX/03aJ;->J2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/03Ma;->LJJZZI(LX/06Yo;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/03Ma;->LJIL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, p2, v1}, LX/03Ma;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, LX/03Ma;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/03Ma;->LJIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    return v6

    :cond_2
    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    monitor-enter v5

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, LX/06ag;->LJIJ:Landroid/util/LruCache;

    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/06dT;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gtz v2, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v0, v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06ag;->LJIJ:Landroid/util/LruCache;

    new-instance v0, LX/06dT;

    invoke-direct {v0, v4, v6}, LX/06dT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/06ag;->LJJIIJ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    iget-object v7, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    iget-object v6, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Yo;->LJIIJ:Ljava/lang/String;

    iput-object p2, p0, LX/03Ma;->LJIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/03Ma;->LJIIIZ:Ljava/lang/String;

    sget-object v5, LX/083u;->LIZ:LX/08Qu;

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v1

    invoke-interface {v5, v4, p2}, LX/08Qu;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_open"

    invoke-static {v1, v2, v0}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "source_replaced"

    invoke-static {v7, v6, v0}, LX/083u;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    const-string v2, "SimplifyPlayerImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renewPlaySessionOnResume, sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJLJLLL(Ljava/lang/String;ILX/06jc;LX/06oY;)V
    .locals 11

    const/16 v7, -0xcb

    new-instance v5, LX/1Wfs;

    const-string v0, "EmptyUrl"

    invoke-direct {v5, v0}, LX/1Wfs;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object v10, p1

    aput-object v10, v1, v2

    const-string v0, "reportEmptyUrlPlayFailed"

    const-string v4, "SimplifyPlayerImpl"

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PF-1"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "processUrlData"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "empty_url_reason"

    if-nez p3, :cond_0

    const-string v0, "process_url_data_null"

    :goto_0
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    iget-object v0, p3, LX/06jc;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_1
    iget-object v0, p3, LX/06jc;->LJIILL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    new-instance v5, LX/0Gg5;

    move v6, p2

    move v8, v7

    invoke-direct/range {v5 .. v10}, LX/0Gg5;-><init>(IIILjava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v5, LX/0Gg5;->LIZLLL:Z

    iput v3, v5, LX/0Gg5;->LJIIIIZZ:I

    iget-object v3, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {p0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v1, p0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1Hng;

    invoke-direct {v0, v3, v5, v10, v2}, LX/1Hng;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_play_failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/03aJ;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "EmptyUrlPlayFailed"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final LJLLI(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v0, p1}, LX/083u;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/083u;->LIZ:LX/08Qu;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/083u;->LJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v0, p1}, LX/083u;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLL(Z)V
    .locals 8

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSubtitlesConfig; force: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; sId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; subtitleEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v1, :cond_6

    if-nez p1, :cond_1

    iget-boolean v0, v1, LX/06Yo;->LJLLLL:Z

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v1}, LX/06Yo;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v0}, LX/06Yo;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v4}, LX/06Yo;->LJFF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BTe;

    if-eqz v6, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    iget v0, v6, LX/0BTe;->LIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "language"

    iget-object v0, v6, LX/0BTe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "language_id"

    iget-wide v0, v6, LX/0BTe;->LIZJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    iget-object v0, v6, LX/0BTe;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "expire"

    iget-wide v0, v6, LX/0BTe;->LJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "format"

    iget-object v0, v6, LX/0BTe;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sub_id"

    iget v0, v6, LX/0BTe;->LJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "list"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    iput-object v1, v4, LX/06Yo;->LJZI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget v1, v0, LX/06Yo;->LJLZ:I

    iget-object v0, v0, LX/06Yo;->LJZI:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/03re;->LJLJJLL(ILorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLJLJ()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03re;->LJLJI(Z)V

    return-void
.end method

.method public final LLILZIL()V
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03rO;->LLILZIL()V

    :cond_0
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-boolean v0, p0, LX/03Ma;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJJIZL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getCurrentResolution()LX/06Rd;
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03rO;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-boolean v0, p0, LX/03Ma;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJJJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    iget-object v0, p0, LX/03Ma;->LJFF:LX/03hN;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, LX/03Ma;->LJIL:I

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03rO;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final init()V
    .locals 4

    const-string v3, "player_precreate_duration"

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v1, LX/03zo;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Op;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/03Ma;->LJL()V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03re;->LJJJJZ()V

    :cond_1
    iput-boolean v2, p0, LX/03Ma;->LJJJI:Z

    :cond_2
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Op;->LIZ()V

    :cond_3
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_precreate_real_duration"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_precreate_end"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "player_precreate_end_to_prerender_start"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJJZI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMute()Z
    .locals 2

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03rO;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03rO;->LJJJJLI()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJLIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03re;->LJJJLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 11

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Ma;->LJJJJL:Z

    iget-object v3, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v3, :cond_5

    iget v0, p0, LX/03Ma;->LJIL:I

    const/4 v2, 0x5

    if-gt v0, v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03Ma;->LJFF:LX/03hN;

    sget-object v0, LX/03hN;->Ijk:LX/03hN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03hN;->IjkHardware:LX/03hN;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/03re;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJL()V

    iget-object v4, p0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v4, :cond_3

    iget v0, p0, LX/03Ma;->LJIL:I

    if-gt v0, v2, :cond_3

    iget-object v10, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {p0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v5

    iget-object v0, p0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v3, LX/0Evw;

    invoke-direct/range {v3 .. v10}, LX/0Evw;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;JJLjava/lang/String;)V

    invoke-virtual {v0, v3}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    iget v0, p0, LX/03Ma;->LJIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LX/03Ma;->LJJJI:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/03Ma;->LJIILJJIL:Z

    :cond_4
    iput v2, p0, LX/03Ma;->LJIL:I

    :cond_5
    return-void
.end method

.method public final release()V
    .locals 8

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/03Ma;->stop()V

    iget-boolean v3, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/03Ma;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03re;->LJJJJ()V

    :cond_1
    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    if-eqz v0, :cond_a

    const-string v5, "pre_render_cancel"

    :goto_0
    if-nez v7, :cond_2

    invoke-virtual {p0, v5}, LX/03Ma;->LJLLI(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "transfer signal, release 1"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, LX/03Ma;->LIZLLL:LX/03re;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iput-boolean v0, p0, LX/03Ma;->LJIJJ:Z

    invoke-virtual {v6}, LX/03re;->LJJLIIIJJIZ()V

    iput-boolean v1, p0, LX/03Ma;->LJIJJ:Z

    iget-object v0, p0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iput-object v3, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x7

    iput v0, p0, LX/03Ma;->LJIL:I

    iput-boolean v1, p0, LX/03Ma;->LJJJJ:Z

    iput-object v3, p0, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_4
    sget-object v0, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/06ag;->LJJJJIZL:I

    :cond_5
    if-nez v7, :cond_6

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/03Ma;->LJFF:LX/03hN;

    sget-object v0, LX/03hN;->EXO:LX/03hN;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/083u;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iput-object v3, p0, LX/03Ma;->LJJIJ:LX/03nr;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release, sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03Ma;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SimplifyPlayerImplCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03Ma;->LJJJJLI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transfer signal, release 2"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v5}, LX/03Ma;->LJLLI(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const-string v5, "release"

    goto/16 :goto_0
.end method

.method public final resume()V
    .locals 27

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "SimplifyPlayerImpl"

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPrepare2Pause ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/03Ma;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mSurfaceChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/03Ma;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v13, LX/03Ma;->LJJJIL:Z

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v6

    const-string v0, "resume-prepareOnly"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/03Ma;->LJIL:I

    invoke-static {v0}, LX/09MH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v5, v3

    const-string v0, "resume"

    invoke-static {v2, v0, v5}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v13, LX/03Ma;->LJIL:I

    if-lt v1, v4, :cond_7

    const/4 v0, 0x5

    if-gt v1, v0, :cond_7

    iget-boolean v0, v13, LX/03Ma;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iget-object v0, v13, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06Yo;->LJJJJLI:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v0, v13, LX/03Ma;->LJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03re;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    iget-object v0, v13, LX/03Ma;->LJI:LX/06Yo;

    iput-boolean v3, v0, LX/06Yo;->LJJJJLL:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume: calling prepare, mSourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v13, LX/03Ma;->LJI:LX/06Yo;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/03Ma;->LJLJLJ(LX/06Yo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/03Ma;->LJI:LX/06Yo;

    invoke-virtual {v13, v0}, LX/03Ma;->LJJLIIIJLJLI(LX/06Yo;)V

    :cond_4
    iget-object v14, v13, LX/03Ma;->LJI:LX/06Yo;

    iget-object v15, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v0, v13, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJJJIZL()J

    move-result-wide v17

    move/from16 v19, v16

    invoke-virtual/range {v13 .. v19}, LX/03Ma;->LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V

    :goto_0
    iget-object v4, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v13, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v13}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v1, v13, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/0JkD;

    invoke-direct {v0, v3, v4, v2}, LX/0JkD;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iput v4, v13, LX/03Ma;->LJIL:I

    sget-object v1, LX/03ad;->LIZJ:LX/03ad;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ad;->getVideoEffectInfo(Ljava/lang/String;)LX/0agR;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume: calling start, mSourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v13}, LX/03Ma;->start()V

    goto :goto_0

    :cond_7
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume: calling prepareWhenResume, mSourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v13, LX/03Ma;->LJI:LX/06Yo;

    iget-object v1, v13, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, LX/03Ma;->LJLJLJ(LX/06Yo;Ljava/lang/String;)Z

    move-result v4

    sget-object v2, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v2}, LX/03ad;->isCallbackCompletionFix()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, LX/08CP;->LIZJ:LX/08CP;

    iget-object v2, v2, LX/08Bo;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045B;

    invoke-interface {v2, v0}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget-object v2, LX/08CP;->LIZJ:LX/08CP;

    iget-object v3, v2, LX/08Bq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045B;

    invoke-interface {v2, v0}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    iget-boolean v2, v0, LX/06Yo;->LJJIJIL:Z

    if-eqz v2, :cond_a

    iget-object v2, v13, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-virtual {v13, v0}, LX/03Ma;->LJJLIIIJJIZ(LX/06Yo;)LX/08IE;

    move-result-object v10

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v14

    if-eqz v14, :cond_d

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-wide/from16 v23, v17

    move-wide/from16 v25, v19

    invoke-static/range {v21 .. v26}, LX/03Ma;->LJJLIL(LX/08IE;LX/06Yo;JJ)V

    iget-object v7, v13, LX/03Ma;->LJJIJ:LX/03nr;

    iget-object v8, v10, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iget-object v9, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v12}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    const/4 v3, 0x1

    :goto_3
    iget-object v2, v13, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v12, LX/1IsS;

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, LX/1IsS;-><init>(LX/03Ma;ZLX/08IE;LX/06Yo;JJ)V

    invoke-virtual {v2, v12}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :goto_4
    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    invoke-virtual {v13, v0}, LX/03Ma;->LJJLIIIJLJLI(LX/06Yo;)V

    :cond_c
    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    move-object v13, v13

    move-object v14, v0

    move-object v15, v1

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/03Ma;->LJLJJLL(LX/06Yo;Ljava/lang/String;ZJZ)V

    iput-boolean v6, v13, LX/03Ma;->LJIILJJIL:Z

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final setLoop(Z)V
    .locals 1

    invoke-virtual {p0}, LX/03Ma;->LJJZ()LX/03rO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rO;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-boolean v0, p0, LX/03Ma;->LJJJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iput-boolean v1, p0, LX/03Ma;->LJIJI:Z

    iput-boolean v1, p0, LX/03Ma;->LJJJI:Z

    :goto_0
    iput-object p1, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callStartAfterSetSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03Ma;->LJJJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/03Ma;->LJJJJL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03aJ;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "call start when surface is available"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/03Ma;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eq v0, p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, LX/03Ma;->LJIJI:Z

    goto :goto_0
.end method

.method public final start()V
    .locals 6

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/03Ma;->LJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_d

    iget v1, p0, LX/03Ma;->LJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/03Ma;->LJIJJLI:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/06Yo;->LJIJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/06Yo;->LJIILLIIL:Z

    if-eqz v0, :cond_10

    :cond_3
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSimplifyPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/03Ma;->LIZJ:LX/03R1;

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/03R1;->LIZIZ:I

    :cond_5
    sget-object v0, LX/03aJ;->r:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIJ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIJ()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, v0, LX/03re;->LLJJJ:LX/03tI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIJ()Landroid/view/Surface;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eq v1, v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/03Ma;->LJLL(LX/06Yo;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/03Ma;->LJIJJLI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, p0, LX/03Ma;->LIZLLL:LX/03re;

    iget-object v0, p0, LX/03Ma;->LJII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/03re;->LJLJLLL(Landroid/view/Surface;)V

    :cond_9
    iget-object v4, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/03re;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/03re;->LLJL:Landroid/view/Surface;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "VIDEO@"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "TTPlay-TTStop"

    invoke-interface {v1, v0}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03re;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "TTPlay-FirstFrame"

    invoke-interface {v1, v0}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZ()V

    iget-object v0, v4, LX/03re;->LLLLLJIL:LX/03rg;

    invoke-virtual {v0}, LX/03rg;->LJJIII()V

    sget-object v0, LX/03aJ;->m3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    if-eq v0, v3, :cond_c

    :cond_b
    iget-object v0, v4, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, v4, LX/03re;->LLLIIII:LX/03Jx;

    invoke-virtual {v0}, LX/03Jx;->LJFF()V

    iget-object v0, v4, LX/03re;->LLJJJ:LX/03tI;

    invoke-virtual {v0, v2}, LX/03tI;->LLJLLL(Z)V

    :cond_c
    iget-object v0, v4, LX/03re;->LLLLLJIL:LX/03rg;

    invoke-virtual {v0}, LX/03rg;->LJJIFFI()V

    const/4 v0, 0x3

    iput v0, p0, LX/03Ma;->LJIL:I

    iput-boolean v2, p0, LX/03Ma;->LJJJJL:Z

    :cond_d
    return-void

    :cond_e
    iget-object v0, v4, LX/03re;->LLJJLIIIJLLLLLLLZ:Landroid/view/Surface;

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0

    :cond_10
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v0, "call start later when surface is available"

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Surface-Invalid"

    aput-object v0, v1, v2

    const-string/jumbo v0, "start"

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->warnScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/03Ma;->LJJJJL:Z

    return-void
.end method

.method public final stop()V
    .locals 5

    invoke-static {}, LX/041j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Op;->LIZIZ()V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "SimplifyPlayerImpl"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "transfer signal, stop 1"

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Ma;->LJJJJL:Z

    iget v0, p0, LX/03Ma;->LJIL:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/03Ma;->LJJJIL:Z

    invoke-virtual {p0}, LX/03Ma;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03Ma;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJJJJ()V

    :cond_3
    invoke-virtual {p0}, LX/03Ma;->pause()V

    iget-object v0, p0, LX/03Ma;->LIZLLL:LX/03re;

    invoke-virtual {v0}, LX/03re;->LJLLJ()V

    iput v3, p0, LX/03Ma;->LJIL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Ma;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, LX/03Ma;->LJI:LX/06Yo;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_4
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "transfer signal, stop 2"

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/041j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03Op;->LIZ()V

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03Ma;->LJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
