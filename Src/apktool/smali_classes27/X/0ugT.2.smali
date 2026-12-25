.class public final LX/0ugT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CMo;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ugO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0C8d;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1dyE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/0C8d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugT;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ugT;->LIZIZ:LX/0C8d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0ugT;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0ugT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v0, v0, LX/0CMN;->LJFF:LX/0CMp;

    invoke-virtual {v0}, LX/0CMp;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0GLk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ugT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v0, v0, LX/0CMN;->LJFF:LX/0CMp;

    invoke-virtual {v0}, LX/0CMp;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ugT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v0, v0, LX/0CMN;->LJFF:LX/0CMp;

    invoke-virtual {v0}, LX/0CMp;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
