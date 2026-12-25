.class public final LX/1Pdh;
.super LX/1PeA;
.source "SourceFile"


# instance fields
.field public final LJ:Landroidx/fragment/app/Fragment;

.field public LJFF:LX/1Pdn;

.field public LJI:Landroid/app/Activity;

.field public final LJII:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, LX/1PeA;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Pdh;->LJII:Ljava/util/List;

    iput-object p1, p0, LX/1Pdh;->LJ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pe9;)V
    .locals 0

    iput-object p1, p0, LX/1Pdh;->LJFF:LX/1Pdn;

    invoke-virtual {p0}, LX/1Pdh;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/1Pdh;->LJI:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Pdh;->LJFF:LX/1Pdn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PeA;->LIZ:LX/1Pe4;

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/1PWR;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Pdh;->LJI:Landroid/app/Activity;

    invoke-static {v0}, LX/1PWN;->LIZ(Landroid/content/Context;)LX/1PWQ;

    move-result-object v2

    iget-object v1, p0, LX/1Pdh;->LJI:Landroid/app/Activity;

    new-instance v0, LX/0HCT;

    invoke-direct {v0, v1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1PWQ;->z0(LX/0HCT;)LX/1Pds;

    move-result-object v3

    iget-object v2, p0, LX/1Pdh;->LJFF:LX/1Pdn;

    new-instance v1, LX/1Pdr;

    iget-object v0, p0, LX/1Pdh;->LJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0, v3}, LX/1Pdr;-><init>(Landroidx/fragment/app/Fragment;LX/1Pds;)V

    check-cast v2, LX/1Pe9;

    invoke-virtual {v2, v1}, LX/1Pe9;->LIZ(LX/1Pe4;)V

    iget-object v3, p0, LX/1Pdh;->LJII:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pco;

    iget-object v0, p0, LX/1PeA;->LIZ:LX/1Pe4;

    check-cast v0, LX/1Pdr;

    invoke-virtual {v0, v1}, LX/1Pdr;->LIZIZ(LX/1Pco;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0QZ3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    return-void
.end method
