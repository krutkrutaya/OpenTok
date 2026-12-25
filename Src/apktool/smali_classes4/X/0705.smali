.class public final LX/0705;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0702;


# instance fields
.field public final synthetic LIZ:LX/06jO;


# direct methods
.method public constructor <init>(LX/06jO;)V
    .locals 0

    iput-object p1, p0, LX/0705;->LIZ:LX/06jO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06M4;->LIZLLL:LX/08Xn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08Xn;->LJIIJ:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/08Xn;->LJIIJ:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, LX/08Xn;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 8

    move-wide v3, p1

    iget-object v2, p0, LX/0705;->LIZ:LX/06jO;

    if-eqz v2, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    move-object v7, p3

    move-wide v5, v3

    invoke-interface/range {v2 .. v7}, LX/06jO;->LJ(JJLjava/lang/String;)LX/08RT;

    :cond_0
    return-void
.end method
