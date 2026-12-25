.class public abstract LX/1JXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JTk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COORDINATOR::",
        "LX/0LY6;",
        ">",
        "Ljava/lang/Object;",
        "LX/1JTk<",
        "TCOORDINATOR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1JTd;

.field public LIZIZ:LX/1JQD;

.field public final LIZJ:LX/1JZH;

.field public volatile LIZLLL:LX/0LY6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCOORDINATOR;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JXM;->LIZ:LX/1JTd;

    iput-object p2, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    iput-object p3, p0, LX/1JXM;->LIZJ:LX/1JZH;

    return-void
.end method

.method public static LJJIIZ(LX/1JXM;J)Z
    .locals 2

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJIL(LX/1JXM;LX/1JUs;LX/1JZH;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JQD;->ACCEPTED:LX/1JQD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJIJL(LX/1JXM;LX/1JUs;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JQD;->DRAW:LX/1JQD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v0}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor transit to finish, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iscutShort = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIZI()V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    sget-object v1, LX/1JQD;->FINISH:LX/1JQD;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_2
    sget-object v0, LX/1JUs;->RESULT_FROM_NEGATIVE_ACTION:LX/1JUs;

    invoke-virtual {p0, v1, v0, p2, v2}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    :cond_3
    return-void
.end method

.method public static LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience transit to finish, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIZI()V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    sget-object v4, LX/1JQD;->FINISH:LX/1JQD;

    const/4 v1, 0x1

    if-eq v0, v4, :cond_5

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_2
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LJJIFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0, v1}, LX/0Sew;->LJJI(Z)V

    :cond_3
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v3, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    iget-object v2, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v2}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, LX/0Sew;->LJIJI(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_4
    invoke-virtual {p0, v4, p1, p2, p3}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    :cond_5
    return-void
.end method

.method public static LJJIZ(LX/1JXM;LX/1JUs;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JQD;->INVITED:LX/1JQD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v0}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {p0, v0, p1, p2, v1}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJJI(LX/1JXM;LX/1JUs;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JQD;->PREPARE:LX/1JQD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, v0}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJJIL(LX/1JXM;LX/1JUs;LX/1JZM;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p0, v0, p1, v1, p2}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JQD;->RECEIVED:LX/1JQD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method

.method public static LJJJJI(LX/1JXM;LX/1JUs;LX/1JZH;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    invoke-virtual {p0, v0, p1, p2, v2}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    :cond_1
    return-void
.end method

.method public static LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/1JXM;->LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V

    return-void
.end method


# virtual methods
.method public LIZ(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserLeft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leaveReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LIZIZ(J)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onForceTerminated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terminateReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", engine.isRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJFF()V

    :cond_0
    const-wide/16 v1, 0xc9

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXO;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-wide v3, v0, LX/1JXO;->LJII:J

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LY6;->LJIIZILJ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    goto :goto_0
.end method

.method public LIZJ(LX/1JZH;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0LY6;->LIZJ(LX/1JZH;)V

    :cond_0
    return-void
.end method

.method public LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onHostsListChanged"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , oldList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionStateBase"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1JXM;->LJJIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on host list changed coHost User list size, numHost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "LiveMatchNumHostDidChangeEvent"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v3, v5, v0, v1, v2}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v5, v1, v5, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0LY6;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_2
    return-void
.end method

.method public LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detailedCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abnormalDisconnectReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearCompetitionSEI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1JJy;->LIZIZ(JZ)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "match_info"

    invoke-interface {v1, v0}, LX/0ReC;->B(Ljava/lang/String;)V

    return-void
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public LJII(LX/1JUs;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateWillLeave"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LIZ()V

    :cond_0
    return-void
.end method

.method public LJIIIIZZ(LX/1JUs;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateDidEnter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v3, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-object v0, v3, LX/1JXO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0SZc;->Companion:LX/0SZd;

    iget-object v0, v3, LX/1JXO;->LIZ:LX/1JXn;

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SZd;->LIZ(LX/0SZc;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1JXO;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/1JXO;->LJIIL:J

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LY6;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public LJIIIZ(LX/0SZc;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickGuide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1JQD;LX/1JUs;)Z
    .locals 3

    invoke-virtual {p0}, LX/1JXM;->LJJII()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canHandleStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public LJIIJJI(LX/1JZM;LX/1JOj;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHandleAudienceInfoResult"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoResp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIILIIL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostWithGuestsModeChange, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guestFrom0ChangeToNon0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILL(LX/0IWI;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHandleSEI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIILLIIL(J)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/1JQD;)V
    .locals 0

    iput-object p1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    return-void
.end method

.method public LJIJ(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startFinishCountdown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onDrawCountdownStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIJI(LX/1Jkx;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEndTriggeredExternal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/1JVq;)V
    .locals 3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->COMPETITION_PLATFORM_ACTION:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    iget v0, p1, LX/1JVq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LIZIZ(Ljava/lang/Integer;)LX/0SZc;

    move-result-object v2

    iget-object v1, p0, LX/1JXM;->LIZ:LX/1JTd;

    const-string v0, "onInitFromCompetitionAction"

    invoke-interface {v1, v2, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    iput-object p1, v0, LX/1JXn;->LJIL:LX/1JVq;

    sget-object v0, LX/1JUs;->COMPETITION_PLATFORM_ACTION:LX/1JUs;

    invoke-static {p0, v0}, LX/1JXM;->LJJIZ(LX/1JXM;LX/1JUs;)V

    return-void
.end method

.method public LJIL(LX/0SZc;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickRematch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJ(IJ)V
    .locals 0

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JYf;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JYe;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FKz;

    iget-object v0, v0, LX/1FKz;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKz;

    iget-object v0, v0, LX/1FKz;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JYm;

    iget-wide v0, v2, LX/1JYm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ensureLinkMicGuestUserIdWithTeams, rightUserId = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gtz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0SDM;->LLI(J)V

    :cond_8
    return-void
.end method

.method public abstract LJJII()Ljava/util/Set;
.end method

.method public final LJJIII()LX/0LY6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCOORDINATOR;"
        }
    .end annotation

    iget-object v0, p0, LX/1JXM;->LIZLLL:LX/0LY6;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIZILJ()LX/1JXS;

    move-result-object v1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDelegate()LX/1JTn;

    move-result-object v0

    invoke-interface {v0}, LX/1JTn;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    move-result-object v2

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIJJLI()LX/1JTm;

    move-result-object v3

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v4

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v5

    iget-object v6, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-interface/range {v1 .. v6}, LX/1JXS;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;ZLX/0SZc;LX/1JQD;)LX/0LY6;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    iput-object v0, p0, LX/1JXM;->LIZLLL:LX/0LY6;

    :cond_0
    iget-object v0, p0, LX/1JXM;->LIZLLL:LX/0LY6;

    return-object v0
.end method

.method public final LJJIIJ()LX/1JXn;
    .locals 1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIJJLI()LX/1JTm;

    move-result-object v0

    iget-object v0, v0, LX/1JTm;->LIZ:LX/1JTj;

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    return-object v0
.end method

.method public final LJJIIJZLJL(JZLjava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const-string v2, "CompetitionStateBase"

    const-string v6, "handleCompetitionResult"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current room is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-ltz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult, isEnd=true, status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result map is null or empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    move-object v11, v2

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JLu;

    iget-object v0, v9, LX/1JLu;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1JYm;

    iget-wide v3, v0, LX/1JYm;->LIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIILIIL:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_4

    if-eqz v8, :cond_3

    move-object v11, v9

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v3, "CompetitionStatePlayingBase"

    if-ltz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by status is punish, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v11, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by selfTeamScore == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIJI:LX/1JQA;

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1JUs;->DRAW_FROM_FINISH_REQUEST:LX/1JUs;

    invoke-static {p0, v0}, LX/1JXM;->LJJIJL(LX/1JXM;LX/1JUs;)V

    return-void

    :cond_8
    const/4 v3, 0x6

    if-eqz p3, :cond_c

    invoke-virtual {p0}, LX/1JXM;->LJJIIZI()V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    cmp-long v0, p1, v6

    if-nez v0, :cond_a

    :goto_1
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v13, :cond_9

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_2
    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-eqz v0, :cond_b

    const-string v1, "finish_draw"

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v5, v0}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    return-void

    :cond_9
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    sget-object v0, LX/1JUs;->RESULT_FROM_CUT_SHORT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, v2, v2, v3}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_c
    sget-object v0, LX/1JUs;->PUNISH_FROM_FINISH_RESPONSE:LX/1JUs;

    invoke-static {p0, v0, v2, v3}, LX/1JXM;->LJJJIL(LX/1JXM;LX/1JUs;LX/1JZM;I)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 8

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v6

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v4, v0, LX/1JXn;->LJIIIZ:J

    sget-object v3, LX/1JTa;->LIZLLL:LX/0AMH;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMH;

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/0AMH;

    const/16 v0, 0x14

    invoke-direct {v2, v0}, LX/0AMH;-><init>(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupHostListData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupHostListData_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JXm;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)V
    .locals 1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1JTd;->LJIL(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)Z

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;LX/1JQD;LX/1JZM;)V
    .locals 7

    sget-object v1, LX/1JTp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x2

    const-string v4, ", source="

    const-string v2, "CompetitionStateBase"

    const/4 v0, 0x1

    const-string v3, "transitStatusByInfoResult"

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v0, v6, p3, v5}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transit to MATCH_END"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v0, p3, LX/1JZM;->LJI:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v0, p3, v5}, LX/1JXM;->LJJJIL(LX/1JXM;LX/1JUs;LX/1JZM;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transit to PUNISH_START"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transit to SETTLEMENT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p3}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v0, p3, LX/1JZM;->LJI:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    :cond_5
    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v0, v6, p3, v5}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transit to MATCH_START"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ(LX/1JZH;)V
    .locals 7

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v2

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/1JXp;->LIZ(LX/1JZH;LX/1JXn;LX/1JQD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    instance-of v0, p1, LX/1JZO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1JZO;

    iget-object v0, v0, LX/1JZO;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/1FFy;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JZc;

    invoke-virtual {v0}, LX/1JZc;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1JZL;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1JZL;

    iget-object v0, v0, LX/1JZL;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/1FFy;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JZc;

    invoke-virtual {v0}, LX/1JZc;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/1JZE;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1JYn;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-boolean v1, v0, LX/1JXo;->LJIILIIL:Z

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/1JZP;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1JYk;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1JZk;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1JZS;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    :cond_7
    :goto_2
    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1JXM;->LIZ:LX/1JTd;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-string v0, "updateDataByStateFromMsg"

    invoke-interface {v2, v1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJJJJJL(LX/1JZF;)V
    .locals 3

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1JXp;->LIZIZ(LX/1JZF;LX/1JXn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    instance-of v0, p1, LX/1JZM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1JXM;->LIZ:LX/1JTd;

    iget-object v0, p1, LX/1JZF;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-string v0, "audienceUpdateDataByInfo"

    invoke-interface {v2, v1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getStatus()LX/1JQD;
    .locals 1

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    return-object v0
.end method
