.class public final LX/1Pj5;
.super LX/1Piu$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Piu<",
        "TE;>.c<",
        "LX/1Pip<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1Piu;


# direct methods
.method public constructor <init>(LX/1Piu;)V
    .locals 0

    iput-object p1, p0, LX/1Pj5;->LLJJJ:LX/1Piu;

    invoke-direct {p0, p1}, LX/1Piu$c;-><init>(LX/1Piu;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Pj5;->LLJJJ:LX/1Piu;

    iget-object v1, v0, LX/1Piu;->LLJJIJIIJIL:LX/1Pit;

    iget v0, v1, LX/1Pit;->LIZJ:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    new-instance v0, LX/1Pj4;

    invoke-direct {v0, v1, p1}, LX/1Pj4;-><init>(LX/1Pit;I)V

    return-object v0
.end method
