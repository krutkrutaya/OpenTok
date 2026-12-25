.class public final LX/01XV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xZ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/00xZ;


# direct methods
.method public constructor <init>(LX/01pc;LX/02KR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01XV;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01XV;->LIZIZ:LX/00xZ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/01XV;->LIZIZ:LX/00xZ;

    invoke-interface {v0, p1}, LX/00xZ;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00xY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/00xY;"
        }
    .end annotation

    iget-object v0, p0, LX/01XV;->LIZIZ:LX/00xZ;

    invoke-interface {v0, p1, p2}, LX/00xZ;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00xY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01XV;->LIZIZ:LX/00xZ;

    invoke-interface {v0, p1}, LX/00xZ;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01XV;->LIZIZ:LX/00xZ;

    invoke-interface {v0}, LX/00xZ;->x5()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
