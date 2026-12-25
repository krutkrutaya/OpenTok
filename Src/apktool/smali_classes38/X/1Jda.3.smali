.class public final LX/1Jda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0RXi;

.field public final synthetic LLJJJ:LX/1JdZ;

.field public final synthetic LLJJJIL:LX/1JXc;


# direct methods
.method public constructor <init>(IJLjava/lang/String;LX/0RXi;LX/1JdZ;LX/1JXc;)V
    .locals 0

    iput p1, p0, LX/1Jda;->LL:I

    iput-wide p2, p0, LX/1Jda;->LLJJIJI:J

    iput-object p4, p0, LX/1Jda;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Jda;->LLJJIJIL:LX/0RXi;

    iput-object p6, p0, LX/1Jda;->LLJJJ:LX/1JdZ;

    iput-object p7, p0, LX/1Jda;->LLJJJIL:LX/1JXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v9, p1

    const-string v3, "TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, LX/0ARJ;

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    iget v5, p0, LX/1Jda;->LL:I

    iget-wide v6, p0, LX/1Jda;->LLJJIJI:J

    iget-object v8, p0, LX/1Jda;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1Jda;->LLJJIJIL:LX/0RXi;

    invoke-virtual/range {v4 .. v10}, LX/1JUK;->LJLZ(IJLjava/lang/String;LX/0ARJ;LX/0RXi;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDT;->LJJIIJZLJL(J)V

    :cond_0
    iget-object v0, p0, LX/1Jda;->LLJJJ:LX/1JdZ;

    iget-object v1, v0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/1JdX;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v5, v5}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    iget-object v7, p0, LX/1Jda;->LLJJJIL:LX/1JXc;

    const/16 v9, 0xb

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1JdX;->LIZ(LX/1JdX;Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1JdX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
