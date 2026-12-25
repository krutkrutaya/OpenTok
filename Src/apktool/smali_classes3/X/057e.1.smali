.class public abstract LX/057e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/03e4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public transient LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JNC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/057e;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/055e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/057e;->LIZJ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {p0, v0, p1}, LX/057e;->LIZLLL(LX/03e4;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public LIZJ(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/057e;->LL:LX/039i;

    invoke-static {v0}, LX/0586;->LIZ(LX/039i;)LX/03e4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LIZLLL(LX/03e4;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0}, LX/03e4;->setConfig(LX/057e;)V

    iget-object v0, p0, LX/057e;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
