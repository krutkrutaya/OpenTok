.class public final LX/0w5H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IG1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0vjk;->LIZ:LX/0vjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0vjk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0vjk;->LIZJ:LX/0a4f;

    iget-object v1, v0, LX/0a4f;->LIZJ:LX/03gj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "dm"

    return-object v0
.end method

.method public final LJFF(LX/1I73;)Z
    .locals 2

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/1I73;)Z
    .locals 4

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0vjk;->LIZ:LX/0vjk;

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0vjk;->LIZ(LX/0vjk;Ljava/lang/String;Z)LX/0w5X;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IC1;

    if-eqz v0, :cond_3

    check-cast v1, LX/1IC1;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1IC1;->LJFF:Z

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/0w5Y;->LIZ(LX/0w5X;)Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, v2, LX/0w5X;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0w5Y;->LIZ(LX/0w5X;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0w5X;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0w5X;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0w5X;->LJIILJJIL:Z

    if-nez v0, :cond_2

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
