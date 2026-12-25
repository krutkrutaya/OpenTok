.class public final LX/1OCT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OCU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/1OCS;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OCS;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/1OCS;->LJIIIIZZ:Z

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/1OCS;->LJIIJ(Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, LX/1OCS;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, LX/1OCS;->LJIIJ(Ljava/lang/String;)V

    return v0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    invoke-virtual {v3, p2}, LX/1OCS;->LJIIJ(Ljava/lang/String;)V

    return v0

    :cond_3
    return v1
.end method
