.class public abstract LX/1Pjs;
.super LX/0qfU;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0qfU<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qfU;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LJIJI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LJIJJ()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIJJLI()LX/0Ih1;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ih1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ih1;->hashCode()I

    move-result v0

    return v0
.end method
