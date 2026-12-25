.class public LX/13Wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04GK;


# instance fields
.field public final LIZ:LX/13Wu;

.field public LIZIZ:LX/0Elx;

.field public LIZJ:LX/0Elz;

.field public final LIZLLL:LX/13HA;

.field public LJ:LX/0EmH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/13Wu;

    invoke-direct {v0}, LX/13Wu;-><init>()V

    iput-object v0, p0, LX/13Wq;->LIZ:LX/13Wu;

    new-instance v0, LX/13Wp;

    invoke-direct {v0}, LX/13Wp;-><init>()V

    iput-object v0, p0, LX/13Wq;->LIZIZ:LX/0Elx;

    new-instance v0, LX/1Dzf;

    invoke-direct {v0}, LX/1Dzf;-><init>()V

    iput-object v0, p0, LX/13Wq;->LIZJ:LX/0Elz;

    new-instance v0, LX/13HA;

    invoke-direct {v0}, LX/13HA;-><init>()V

    iput-object v0, p0, LX/13Wq;->LIZLLL:LX/13HA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EmH;
    .locals 1

    iget-object v0, p0, LX/13Wq;->LJ:LX/0EmH;

    return-object v0
.end method

.method public LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/13Wq;->LIZIZ:LX/0Elx;

    return-object v0
.end method

.method public LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/13Wq;->LIZLLL:LX/13HA;

    return-object v0
.end method

.method public LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/13Wq;->LIZJ:LX/0Elz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Wq;->LIZJ:LX/0Elz;

    return-void
.end method

.method public final LJII()LX/0Elq;
    .locals 1

    iget-object v0, p0, LX/13Wq;->LIZ:LX/13Wu;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "pure"

    return-object v0
.end method
