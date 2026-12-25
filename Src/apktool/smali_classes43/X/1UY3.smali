.class public final LX/1UY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UY7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/util/List<",
            "LX/1UY7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UY3;->LL:LX/03KK;

    iput-object p2, p0, LX/1UY3;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1UY3;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/stream/Stream;

    iget-object v0, p0, LX/1UY3;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Ljava/util/stream/Stream;->skip(J)Ljava/util/stream/Stream;

    move-result-object v2

    iget-object v0, p0, LX/1UY3;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v1, LX/1UY5;

    iget-object v0, p0, LX/1UY3;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1UY5;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/stream/Stream;->takeWhile(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v1, LX/1UY6;

    iget-object v0, p0, LX/1UY3;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1UY6;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
