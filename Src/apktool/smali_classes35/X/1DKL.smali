.class public final LX/1DKL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1DKW;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DJY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DKW;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1DKW;",
            "LX/03KJ<",
            "LX/1DJY;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DKL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DKL;->LLJJIJI:LX/1DKW;

    iput-object p3, p0, LX/1DKL;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1DKL;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1DKL;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RavenDataProcessor@a7b6.submitFirstScreenResponse$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rHJ;

    iget-object v3, p0, LX/1DKL;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1DKL;->LLJJIJI:LX/1DKW;

    iget-object v0, p0, LX/1DKL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1DJY;

    iget-object v0, p0, LX/1DKL;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/1DK6;->LIZ:Ljava/util/Map;

    :cond_0
    invoke-static {v3, p1, v2, v1, v0}, LX/1DK6;->LIZ(Ljava/lang/String;LX/0rHJ;LX/1DKW;LX/1DJY;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1DKL;->LLJJIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, LX/1DK6;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1DKL;->LLJJIJIIJIL:LX/03KJ;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1DKL;->LLJJJ:LX/03KJ;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
