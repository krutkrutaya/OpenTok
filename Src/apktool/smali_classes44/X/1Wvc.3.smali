.class public final LX/1Wvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1WvV;

.field public final synthetic LIZJ:LX/1Wvr;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RmG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1Wvn;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1WvV;LX/1Wvr;Ljava/util/List;LX/1Wvn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1WvV;",
            "LX/1Wvr;",
            "Ljava/util/List<",
            "+",
            "LX/0RmG;",
            ">;",
            "LX/1Wvn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wvc;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1Wvc;->LIZIZ:LX/1WvV;

    iput-object p3, p0, LX/1Wvc;->LIZJ:LX/1Wvr;

    iput-object p4, p0, LX/1Wvc;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Wvc;->LJ:LX/1Wvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wvc;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Wvc;->LIZIZ:LX/1WvV;

    iget-boolean v0, v0, LX/1WvV;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wvc;->LIZJ:LX/1Wvr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wvr;->LIZ:LX/1bUc;

    invoke-virtual {v0}, LX/1bUc;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Wvc;->LIZIZ:LX/1WvV;

    iget-boolean v0, v0, LX/1WvV;->LJIIJ:Z

    if-eqz v0, :cond_1

    const-string v0, "animation_cancel"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Wvc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wvc;->LJ:LX/1Wvn;

    invoke-virtual {v0}, LX/1Wvn;->run()V

    iget-object v0, p0, LX/1Wvc;->LIZIZ:LX/1WvV;

    iget-object v0, v0, LX/1WvV;->LJII:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    :cond_3
    return-void
.end method
