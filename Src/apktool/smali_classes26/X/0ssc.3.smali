.class public final LX/0ssc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00yJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ssc;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0ssc;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ssc;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0ssc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00yJ;

    iget-object v1, p0, LX/0ssc;->LL:Ljava/util/Set;

    iget-object v0, p0, LX/0ssc;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00yJ;->LJJIJIL()LX/00yJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/00yJ;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v5

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v2, v3

    if-lez v2, :cond_0

    iget v1, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget v0, p0, LX/0ssc;->LLJJIJIIJIL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0ssc;->LL:Ljava/util/Set;

    iget-object v0, p0, LX/0ssc;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ssc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
