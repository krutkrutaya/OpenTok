.class public final LX/1JK8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KMl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JJc;


# direct methods
.method public constructor <init>(LX/1JJc;)V
    .locals 1

    iput-object p1, p0, LX/1JK8;->LL:LX/1JJc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1KMl;

    iget-object v1, p0, LX/1JK8;->LL:LX/1JJc;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    instance-of v0, v1, LX/1JJX;

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, LX/1KMl;->LIZLLL(I)V

    check-cast v1, LX/1JJX;

    iget-object v5, v1, LX/1JJX;->LIZ:LX/1JK7;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v5, LX/1JK7;->LIZ:LX/1KBZ;

    invoke-static {p1, v0}, LX/1K9A;->LJJJJZI(LX/1KMl;LX/1KBZ;)V

    iget-object v1, v5, LX/1JK7;->LIZIZ:[B

    array-length v0, v1

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v0, p1, LX/1KMl;->LIZIZ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v1, v5, LX/1JK7;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JM7;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-virtual {p1, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, LX/1KMl;->LIZLLL(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v6}, LX/1KMl;->LIZLLL(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, LX/1KMl;->LIZLLL(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/1JK7;->LIZLLL:LX/1JJU;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v1, LX/1JJU;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1JJU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/1JJW;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v6}, LX/1KMl;->LIZLLL(I)V

    check-cast v1, LX/1JJW;

    iget-object v0, v1, LX/1JJW;->LIZ:LX/1JJT;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v1, v0, LX/1JJT;->LIZ:LX/1JJU;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v1, LX/1JJU;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1JJU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/1JJd;->LIZ:LX/1JJd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, LX/1KMl;->LIZLLL(I)V

    goto :goto_2
.end method
