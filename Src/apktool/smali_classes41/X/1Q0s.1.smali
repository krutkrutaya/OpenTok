.class public final LX/1Q0s;
.super LX/0BYm;
.source "SourceFile"

# interfaces
.implements LX/1Q0q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BYm<",
        "TE;>;",
        "LX/1Q0q<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/1Q0s;


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/1Q1B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1B<",
            "TE;",
            "LX/1Q13;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Q0s;

    sget-object v1, LX/1Q15;->LIZ:LX/1Q15;

    sget-object v0, LX/1Q1B;->LLJJIJIL:LX/1Q1B;

    invoke-direct {v2, v1, v1, v0}, LX/1Q0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    sput-object v2, LX/1Q0s;->LLJJJ:LX/1Q0s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/1Q1B<",
            "TE;",
            "LX/1Q13;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BYm;-><init>()V

    iput-object p1, p0, LX/1Q0s;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1Q0s;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Collection;)LX/1Q0q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "LX/1Q0q<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LX/1Q0t;

    invoke-direct {v0, p0}, LX/1Q0t;-><init>(LX/1Q0s;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/1Q0t;->build()LX/1Q0s;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, LX/1Q0s;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q0s;

    iget-object v0, p1, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1Q0t;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q0t;

    iget-object v0, p1, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/0BYm;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0}, LX/0BaD;->LJ()I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, LX/0BYm;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v2, LX/1PzW;

    iget-object v1, p0, LX/1Q0s;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    invoke-direct {v2, v1, v0}, LX/1PzW;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2
.end method
