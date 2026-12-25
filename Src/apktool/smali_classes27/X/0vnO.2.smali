.class public final LX/0vnO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vtC;


# instance fields
.field public final LIZ:LX/0vma;

.field public final LIZIZ:LX/0vnQ;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0vml;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0vnU;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vnQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vnO;->LIZ:LX/0vma;

    iput-object p2, p0, LX/0vnO;->LIZIZ:LX/0vnQ;

    invoke-virtual {p2}, LX/0vnQ;->LIZ()LX/0vnU;

    move-result-object v0

    iput-object v0, p0, LX/0vnO;->LIZLLL:LX/0vnU;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0vml;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vnO;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vnO;->LIZIZ:LX/0vnQ;

    invoke-virtual {v0}, LX/0vnQ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vmg;

    new-instance v1, LX/0vnP;

    iget-object v0, p0, LX/0vnO;->LIZ:LX/0vma;

    invoke-direct {v1, v0, v2}, LX/0vnP;-><init>(LX/0vma;LX/0vmg;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0vnO;->LIZJ:Ljava/util/List;

    return-object v4
.end method

.method public final LIZIZ()LX/0vnU;
    .locals 1

    iget-object v0, p0, LX/0vnO;->LIZLLL:LX/0vnU;

    return-object v0
.end method
