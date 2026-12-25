.class public final LX/1WTr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQk;


# instance fields
.field public final synthetic LIZ:LX/1WTo;


# direct methods
.method public constructor <init>(LX/1WTo;)V
    .locals 0

    iput-object p1, p0, LX/1WTr;->LIZ:LX/1WTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 7

    iget-object v0, p0, LX/1WTr;->LIZ:LX/1WTo;

    iget-object v0, v0, LX/1WTo;->LIZJ:LX/035R;

    invoke-virtual {v0}, LX/035R;->getCurrentItem()I

    move-result v6

    iget-object v5, p0, LX/1WTr;->LIZ:LX/1WTo;

    iget v1, v5, LX/1WTo;->LJ:I

    add-int/2addr p1, v1

    iput p1, v5, LX/1WTo;->LJIIJ:I

    iget v0, v5, LX/1WTo;->LJFF:I

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget v3, v5, LX/1WTo;->LJI:I

    iget v2, v5, LX/1WTo;->LJII:I

    :goto_0
    iget-object v1, v5, LX/1WTo;->LIZJ:LX/035R;

    new-instance v0, LX/1TYO;

    invoke-direct {v0, v3, v2}, LX/1TYO;-><init>(II)V

    invoke-virtual {v1, v0}, LX/035R;->setAdapter(LX/1URl;)V

    iget-object v0, p0, LX/1WTr;->LIZ:LX/1WTo;

    iget-object v0, v0, LX/1WTo;->LIZJ:LX/035R;

    invoke-virtual {v0}, LX/035R;->getAdapter()LX/1URl;

    move-result-object v0

    invoke-interface {v0}, LX/1URl;->I3()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v6, v1, :cond_0

    iget-object v0, p0, LX/1WTr;->LIZ:LX/1WTo;

    iget-object v0, v0, LX/1WTo;->LIZJ:LX/035R;

    invoke-virtual {v0, v1}, LX/035R;->setCurrentIndex(I)V

    move v6, v1

    :cond_0
    add-int/2addr v3, v6

    iget-object v2, p0, LX/1WTr;->LIZ:LX/1WTo;

    iput v3, v2, LX/1WTo;->LJIIJJI:I

    const/4 v1, 0x0

    iget v0, v2, LX/1WTo;->LJIIL:I

    invoke-virtual {v2, p1, v3, v0, v1}, LX/1WTo;->LIZJ(IIIZ)V

    iget-object v0, p0, LX/1WTr;->LIZ:LX/1WTo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    iget v3, v5, LX/1WTo;->LJI:I

    :goto_1
    const/16 v2, 0xc

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget v2, v5, LX/1WTo;->LJII:I

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1
.end method
