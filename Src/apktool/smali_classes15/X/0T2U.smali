.class public final LX/0T2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/util/List;)LX/0INC;
    .locals 1

    new-instance v0, LX/0PHY;

    invoke-direct {v0, p3, p1, p2}, LX/0PHY;-><init>(Ljava/util/List;II)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0TCq;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5T;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0e5T;-><init>(LX/03z4;)V

    new-instance v0, LX/0eJV;

    invoke-direct {v0}, LX/0eJV;-><init>()V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/0TCq;->LIZ:Z

    sget-boolean v0, LX/0TCq;->LIZ:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0TCq;->LIZIZ:LX/0TCr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TCr;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/0T2V;

    invoke-direct {v2}, LX/0T2V;-><init>()V

    new-instance v0, LX/0T2X;

    invoke-direct {v0, v2}, LX/0T2X;-><init>(LX/0T2V;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/0PJ5;

    invoke-direct {v0, v2}, LX/0PJ5;-><init>(LX/0T2V;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0T2V;

    invoke-direct {v0}, LX/0T2V;-><init>()V

    invoke-static {p1}, LX/0T2V;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0T2V;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
