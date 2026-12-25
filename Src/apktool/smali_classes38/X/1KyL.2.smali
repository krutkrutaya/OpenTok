.class public final LX/1KyL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KyX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KyX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KyL;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parser error at token "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KyL;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(LX/1KyO;)LX/1KyX;
    .locals 3

    invoke-virtual {p0}, LX/1KyL;->LJFF()LX/1KyX;

    move-result-object v2

    iget-object v0, v2, LX/1KyX;->LIZ:LX/1KyO;

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/1KyL;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KyL;->LIZIZ:I

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actual "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1KyX;->LIZ:LX/1KyO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1KyX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1KyL;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ(LX/1KyO;)Z
    .locals 2

    invoke-virtual {p0}, LX/1KyL;->LJFF()LX/1KyX;

    move-result-object v0

    iget-object v0, v0, LX/1KyX;->LIZ:LX/1KyO;

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/1KyL;->LIZIZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KyL;->LIZIZ:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/1KyT;
    .locals 4

    invoke-virtual {p0}, LX/1KyL;->LJ()LX/1KyT;

    move-result-object v3

    :goto_0
    sget-object v0, LX/1KyO;->LLJJIJI:LX/1KyO;

    invoke-virtual {p0, v0}, LX/1KyL;->LIZJ(LX/1KyO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KyL;->LJ()LX/1KyT;

    move-result-object v1

    new-instance v0, LX/1KyR;

    invoke-direct {v0, v3, v1}, LX/1KyR;-><init>(LX/1KyT;LX/1KyT;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v0, LX/1KyO;->LLJJIJIIJIL:LX/1KyO;

    invoke-virtual {p0, v0}, LX/1KyL;->LIZJ(LX/1KyO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KyL;->LJ()LX/1KyT;

    move-result-object v2

    :goto_2
    sget-object v0, LX/1KyO;->LLJJIJI:LX/1KyO;

    invoke-virtual {p0, v0}, LX/1KyL;->LIZJ(LX/1KyO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KyL;->LJ()LX/1KyT;

    move-result-object v1

    new-instance v0, LX/1KyR;

    invoke-direct {v0, v2, v1}, LX/1KyR;-><init>(LX/1KyT;LX/1KyT;)V

    move-object v2, v0

    goto :goto_2

    :cond_1
    new-instance v0, LX/1KyS;

    invoke-direct {v0, v3, v2}, LX/1KyS;-><init>(LX/1KyT;LX/1KyT;)V

    move-object v3, v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final LJ()LX/1KyT;
    .locals 2

    invoke-virtual {p0}, LX/1KyL;->LJFF()LX/1KyX;

    move-result-object v0

    iget-object v1, v0, LX/1KyX;->LIZ:LX/1KyO;

    sget-object v0, LX/1KyO;->LL:LX/1KyO;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v0}, LX/1KyL;->LIZIZ(LX/1KyO;)LX/1KyX;

    move-result-object v0

    iget-object v1, v0, LX/1KyX;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1KyQ;

    invoke-direct {v0, v1}, LX/1KyQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1KyO;->LLJJIJIL:LX/1KyO;

    invoke-virtual {p0, v0}, LX/1KyL;->LIZJ(LX/1KyO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KyL;->LIZLLL()LX/1KyT;

    move-result-object v1

    sget-object v0, LX/1KyO;->LLJJJ:LX/1KyO;

    invoke-virtual {p0, v0}, LX/1KyL;->LIZIZ(LX/1KyO;)LX/1KyX;

    return-object v1

    :cond_1
    const-string v0, "IDENT or \'(\' exepected"

    invoke-virtual {p0, v0}, LX/1KyL;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF()LX/1KyX;
    .locals 3

    iget v1, p0, LX/1KyL;->LIZIZ:I

    iget-object v0, p0, LX/1KyL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJJIL:LX/1KyO;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1KyL;->LIZ:Ljava/util/List;

    iget v0, p0, LX/1KyL;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KyX;

    return-object v0
.end method
