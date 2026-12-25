.class public final LX/0g1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g1n;


# instance fields
.field public final LIZ:LX/0IRU;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LX/07lv;

.field public LJ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IRU;LX/033M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g1m;->LIZ:LX/0IRU;

    iput-object p2, p0, LX/0g1m;->LIZIZ:LX/033M;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0g1m;->LIZJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0g1m;->LIZLLL:LX/07lv;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0g1m;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const-string v1, "BusinessImMessageHub"

    const-string v0, "Start Listening BattleIM"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0g1m;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    iget-object v1, p0, LX/0g1m;->LIZ:LX/0IRU;

    const-class v0, LX/1JnB;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0g1m;->LJ:LX/03CW;

    return-void
.end method

.method public final LIZJ()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/0g1m;->LIZLLL:LX/07lv;

    return-object v0
.end method
