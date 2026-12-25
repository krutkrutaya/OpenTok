.class public final LX/1JXQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "LX/1FKz;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JXP;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1JXP;Z)V
    .locals 1

    iput-object p1, p0, LX/1JXQ;->LL:LX/1JXP;

    iput-boolean p2, p0, LX/1JXQ;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, LX/1JXQ;->LL:LX/1JXP;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v4

    iget-boolean v3, p0, LX/1JXQ;->LLJJIJI:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0SDM;->LLII(J)V

    iput-wide v1, v4, LX/1JXn;->LJIIIZ:J

    iget-object v2, v4, LX/1JXn;->LJJIJ:LX/1JXO;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1JXO;->LIZJ:Z

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v1, v0, LX/0SC6;->LJI:Z

    iput-boolean v3, v2, LX/1JXO;->LIZLLL:Z

    iget-wide v0, v4, LX/1JXn;->LJFF:J

    iput-wide v0, v4, LX/1JXn;->LJIIJJI:J

    iget-object v0, p0, LX/1JXQ;->LL:LX/1JXP;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LIZLLL:LX/1JXm;

    invoke-virtual {v0, p2}, LX/1JXm;->LJFF(Ljava/util/List;)V

    iget-object v0, p0, LX/1JXQ;->LL:LX/1JXP;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openInvitationPanel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", send invite and update rematch button"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1JXQ;->LL:LX/1JXP;

    sget-object v0, LX/1JUs;->INVITE_REQUEST_FAILED:LX/1JUs;

    invoke-static {v1, v0}, LX/1JXM;->LJJIZ(LX/1JXM;LX/1JUs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
