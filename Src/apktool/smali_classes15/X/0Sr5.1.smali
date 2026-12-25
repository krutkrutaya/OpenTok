.class public final LX/0Sr5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tst;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S3h;


# direct methods
.method public constructor <init>(LX/0S3h;)V
    .locals 1

    iput-object p1, p0, LX/0Sr5;->LL:LX/0S3h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Tst;

    iget-object v4, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v8, LX/0S3s;->LJIIL:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x2

    invoke-direct {v2, v0, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v8, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v4, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v7, LX/0S3s;->LJIILIIL:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v2, v0, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v7, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v4, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v6, LX/0S3s;->LJIILJJIL:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, v0, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v6, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v4, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v5, LX/0S3s;->LJIIJJI:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v2, v0, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v4, v5, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v2, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v4, LX/0S3s;->LJIILL:LX/0S3s;

    new-instance v1, LX/0SqD;

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-direct {v1, v3, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v2, v4, v1}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v3, p0, LX/0Sr5;->LL:LX/0S3h;

    sget-object v2, LX/0S3s;->LJIILLIIL:LX/0S3s;

    new-instance v1, LX/0SqD;

    invoke-virtual {p1}, LX/0Tst;->LIZIZ()Z

    move-result v0

    invoke-direct {v1, v0, v9}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v3, v2, v1}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v0, p0, LX/0Sr5;->LL:LX/0S3h;

    iget-object v0, v0, LX/0S3h;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
