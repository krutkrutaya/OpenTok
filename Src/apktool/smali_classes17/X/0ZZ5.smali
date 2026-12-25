.class public final LX/0ZZ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZZB;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZZ5;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/0ZYz;LX/0ZZC;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0ZZ5;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0ZZ4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ZZ4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ZZ5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0ZZ4;->LIZ:LX/02zH;

    iget-object v2, p0, LX/0ZZ5;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Ym;->LIZJ()LX/0ZZ6;

    move-result-object v1

    new-instance v0, LX/0ZZ7;

    invoke-direct {v0, v2}, LX/0ZZ7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0ZZ6;->LJ(Ljava/lang/String;LX/0ZZ7;)V

    return-void
.end method
