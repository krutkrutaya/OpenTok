.class public final LX/025N;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:LX/02DQ;

.field public final LIZJ:LX/02DR;

.field public final LIZLLL:LX/00Qc;

.field public final LJ:LX/00QY;

.field public final LJFF:LX/02Dn;

.field public final LJI:LX/00Qa;

.field public final LJII:LX/02DU;

.field public final LJIIIIZZ:LX/00Qf;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/025N;->LIZ:LX/00nQ;

    invoke-virtual {p1}, LX/00nQ;->LIZ()Landroid/content/Context;

    iget-object v0, p1, LX/00nQ;->LIZLLL:LX/02DQ;

    iput-object v0, p0, LX/025N;->LIZIZ:LX/02DQ;

    iget-object v0, p1, LX/00nQ;->LJ:LX/02DR;

    iput-object v0, p0, LX/025N;->LIZJ:LX/02DR;

    new-instance v0, LX/00Qc;

    invoke-direct {v0}, LX/00Qc;-><init>()V

    iput-object v0, p0, LX/025N;->LIZLLL:LX/00Qc;

    new-instance v0, LX/00QY;

    invoke-direct {v0}, LX/00QY;-><init>()V

    iput-object v0, p0, LX/025N;->LJ:LX/00QY;

    iget-object v0, p1, LX/00nQ;->LJI:LX/02Dn;

    iput-object v0, p0, LX/025N;->LJFF:LX/02Dn;

    new-instance v0, LX/00Qa;

    invoke-direct {v0}, LX/00Qa;-><init>()V

    iput-object v0, p0, LX/025N;->LJI:LX/00Qa;

    iget-object v0, p1, LX/00nQ;->LJII:LX/02DU;

    iput-object v0, p0, LX/025N;->LJII:LX/02DU;

    new-instance v0, LX/00Qf;

    invoke-direct {v0}, LX/00Qf;-><init>()V

    iput-object v0, p0, LX/025N;->LJIIIIZZ:LX/00Qf;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-object v0, p0, LX/025N;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/025N;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZJ:LX/025Z;

    iget-object v3, p0, LX/025N;->LIZLLL:LX/00Qc;

    new-instance v2, LX/00Qb;

    iget-object v1, p0, LX/025N;->LIZIZ:LX/02DQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-direct {v2, v1, v4, v0}, LX/00Qb;-><init>(LX/02DQ;LX/025Z;LX/00mu;)V

    iput-object v2, v3, LX/00Qc;->LIZ:LX/00Qb;

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w2;

    invoke-direct {v1, v3}, LX/02w2;-><init>(LX/00Qc;)V

    const-string v0, "request"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w3;

    invoke-direct {v1, v3}, LX/02w3;-><init>(LX/00Qc;)V

    const-string v0, "operateRequest"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    iget-object v3, p0, LX/025N;->LJ:LX/00QY;

    new-instance v2, LX/00QX;

    iget-object v1, p0, LX/025N;->LIZJ:LX/02DR;

    iget-object v0, p0, LX/025N;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-direct {v2, v1, v4, v0}, LX/00QX;-><init>(LX/02DR;LX/025Z;LX/00mu;)V

    iput-object v2, v3, LX/00QY;->LIZ:LX/00QX;

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vw;

    invoke-direct {v1, v3}, LX/02vw;-><init>(LX/00QY;)V

    const-string v0, "downloadFile"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vx;

    invoke-direct {v1, v3}, LX/02vx;-><init>(LX/00QY;)V

    const-string v0, "operateDownload"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    iget-object v3, p0, LX/025N;->LJI:LX/00Qa;

    new-instance v2, LX/00QZ;

    iget-object v1, p0, LX/025N;->LJFF:LX/02Dn;

    iget-object v0, p0, LX/025N;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-direct {v2, v1, v4, v0}, LX/00QZ;-><init>(LX/02Dn;LX/025Z;LX/00mu;)V

    iput-object v2, v3, LX/00Qa;->LIZ:LX/00QZ;

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vy;

    invoke-direct {v1, v3}, LX/02vy;-><init>(LX/00Qa;)V

    const-string v0, "connectSocket"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02vz;

    invoke-direct {v1, v3}, LX/02vz;-><init>(LX/00Qa;)V

    const-string v0, "operateSocketTask"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w0;

    invoke-direct {v1, v3}, LX/02w0;-><init>(LX/00Qa;)V

    const-string v0, "SocketTask.send"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w1;

    invoke-direct {v1, v3}, LX/02w1;-><init>(LX/00Qa;)V

    const-string v0, "SocketTask.close"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    iget-object v3, p0, LX/025N;->LJIIIIZZ:LX/00Qf;

    new-instance v1, LX/00Qe;

    iget-object v2, p0, LX/025N;->LJII:LX/02DU;

    iget-object v0, p0, LX/025N;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-direct {v1, v5, v2, v4, v0}, LX/00Qe;-><init>(Landroid/content/Context;LX/02DU;LX/025Z;LX/00mu;)V

    iput-object v1, v3, LX/00Qf;->LIZ:LX/00Qe;

    iget-object v0, v3, LX/00Qf;->LIZJ:LX/01dT;

    iput-object v0, v2, LX/02DU;->LJI:LX/00n9;

    new-instance v1, LX/00ay;

    iget-object v0, v3, LX/00Qf;->LIZJ:LX/01dT;

    invoke-direct {v1, v2, v0}, LX/00ay;-><init>(LX/01lf;LX/01dT;)V

    iput-object v1, v3, LX/00Qf;->LIZIZ:LX/00ay;

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w4;

    invoke-direct {v1, v3}, LX/02w4;-><init>(LX/00Qf;)V

    const-string v0, "createUDPSocket"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    new-instance v2, LX/01lg;

    new-instance v1, LX/02w5;

    invoke-direct {v1, v3}, LX/02w5;-><init>(LX/00Qf;)V

    const-string v0, "operateUDPSocket"

    invoke-direct {v2, v0, v1, v3}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/025Z;->LJLLJ(LX/01lg;)V

    return-void
.end method
