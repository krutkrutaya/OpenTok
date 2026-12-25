.class public final LX/1PjS;
.super LX/1PjO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjO<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1PjT;


# direct methods
.method public constructor <init>(LX/1PjT;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, LX/1PjS;->LLJJIJI:LX/1PjT;

    invoke-direct {p0, p2}, LX/1PjO;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1PjS;->LLJJIJI:LX/1PjT;

    iget-object v0, v0, LX/1PjT;->LLJJIJI:LX/0Fag;

    invoke-interface {v0, p1}, LX/0Fag;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
