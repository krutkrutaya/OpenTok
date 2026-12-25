.class public final LX/0MZp;
.super LX/0MZn;
.source "SourceFile"

# interfaces
.implements LX/0MZo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZn<",
        "LX/0MPb;",
        ">;",
        "LX/0MZo<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "LX/0MPb;",
        "LX/0Ma9<",
        "+",
        "Ljava/util/Collection<",
        "+",
        "Ljava/lang/CharSequence;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZn;-><init>(LX/0MZg;)V

    return-void
.end method

.method public static LIZLLL(LX/0MPb;)Ljava/lang/CharSequence;
    .locals 5

    invoke-interface {p0}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0MaJ;->LIZ:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v4, :cond_1

    const/16 v0, 0x4c

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v4, :cond_0

    const/16 v0, 0x4c

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(LX/0MPb;)V
    .locals 2

    iget-object v1, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-static {p1}, LX/0MZp;->LIZLLL(LX/0MPb;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {p1}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-interface {p1}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma3;->LJ(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
