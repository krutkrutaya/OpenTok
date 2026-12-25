.class public final LX/0l4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l4L;


# instance fields
.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:LX/0l4J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0l4J;->LJIIIIZZ:LX/0l4J;

    iput-object v0, p0, LX/0l4o;->LIZLLL:LX/0l4J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Long;)LX/0l4J;
    .locals 2

    iget-object v1, p0, LX/0l4o;->LIZLLL:LX/0l4J;

    iget-object v0, p0, LX/0l4o;->LIZJ:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/Long;LX/0l4J;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0l4o;->LIZJ:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/0l4o;->LIZLLL:LX/0l4J;

    :cond_1
    return-void
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0l4o;->LIZIZ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0l4o;->LIZJ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0l4o;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0l4o;->LIZJ:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0l4o;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0l4o;->LIZIZ:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()LX/0l4J;
    .locals 1

    iget-object v0, p0, LX/0l4o;->LIZLLL:LX/0l4J;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
