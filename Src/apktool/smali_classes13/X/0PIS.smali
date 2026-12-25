.class public final LX/0PIS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/1alc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1alc;

    invoke-direct {v0}, LX/1alc;-><init>()V

    iput-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1anD;)V
    .locals 2

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 2

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZ:LX/1PXN;

    if-nez v0, :cond_0

    new-instance v0, LX/1PXN;

    invoke-direct {v0}, LX/1PXN;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZ:LX/1PXN;

    :cond_0
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZ:LX/1PXN;

    invoke-virtual {v0, p1, p2}, LX/1PXN;->LJ(J)V

    return-void
.end method

.method public final LIZJ()LX/1alc;
    .locals 4

    new-instance v2, LX/1alc;

    invoke-direct {v2}, LX/1alc;-><init>()V

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZ:LX/1PXN;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/1PXN;->LLJJJ:LX/1PXN;

    iput-object v0, v2, LX/1alc;->LIZ:LX/1PXN;

    :goto_0
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZIZ:LX/1PXO;

    if-nez v0, :cond_2

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, v2, LX/1alc;->LIZIZ:LX/1PXO;

    :goto_1
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZJ:LX/1PXN;

    if-nez v0, :cond_1

    sget-object v0, LX/1PXN;->LLJJJ:LX/1PXN;

    iput-object v0, v2, LX/1alc;->LIZJ:LX/1PXN;

    :goto_2
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1alc;->LIZLLL:Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LJ:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1alc;->LJ:Ljava/util/List;

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1alc;->LIZLLL:Ljava/util/List;

    goto :goto_3

    :cond_1
    new-instance v1, LX/1PXN;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZJ:LX/1PXN;

    invoke-direct {v1, v0, v3}, LX/1PXN;-><init>(LX/1PXN;Z)V

    iput-object v1, v2, LX/1alc;->LIZJ:LX/1PXN;

    goto :goto_2

    :cond_2
    new-instance v1, LX/1PXO;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-direct {v1, v0, v3}, LX/1PXO;-><init>(LX/1PXO;Z)V

    iput-object v1, v2, LX/1alc;->LIZIZ:LX/1PXO;

    goto :goto_1

    :cond_3
    new-instance v1, LX/1PXN;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZ:LX/1PXN;

    invoke-direct {v1, v0, v3}, LX/1PXN;-><init>(LX/1PXN;Z)V

    iput-object v1, v2, LX/1alc;->LIZ:LX/1PXN;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1alc;->LJ:Ljava/util/List;

    return-object v2
.end method

.method public final LIZLLL()LX/0PIS;
    .locals 5

    new-instance v2, LX/1alc;

    invoke-direct {v2}, LX/1alc;-><init>()V

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZ:LX/1PXN;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-object v3, v2, LX/1alc;->LIZ:LX/1PXN;

    :goto_0
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZIZ:LX/1PXO;

    if-nez v0, :cond_3

    iput-object v3, v2, LX/1alc;->LIZIZ:LX/1PXO;

    :goto_1
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZJ:LX/1PXN;

    if-nez v0, :cond_2

    iput-object v3, v2, LX/1alc;->LIZJ:LX/1PXN;

    :goto_2
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/1alc;->LIZLLL:Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LJ:Ljava/util/List;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/1alc;->LJ:Ljava/util/List;

    :goto_4
    new-instance v0, LX/0PIS;

    invoke-direct {v0}, LX/0PIS;-><init>()V

    iput-object v2, v0, LX/0PIS;->LIZ:LX/1alc;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, LX/1alc;->LJ:Ljava/util/List;

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, LX/1alc;->LIZLLL:Ljava/util/List;

    goto :goto_3

    :cond_2
    new-instance v1, LX/1PXN;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZJ:LX/1PXN;

    invoke-direct {v1, v0, v4}, LX/1PXN;-><init>(LX/1PXN;Z)V

    iput-object v1, v2, LX/1alc;->LIZJ:LX/1PXN;

    goto :goto_2

    :cond_3
    new-instance v1, LX/1PXO;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-direct {v1, v0, v4}, LX/1PXO;-><init>(LX/1PXO;Z)V

    iput-object v1, v2, LX/1alc;->LIZIZ:LX/1PXO;

    goto :goto_1

    :cond_4
    new-instance v1, LX/1PXN;

    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZ:LX/1PXN;

    invoke-direct {v1, v0, v4}, LX/1PXN;-><init>(LX/1PXN;Z)V

    iput-object v1, v2, LX/1alc;->LIZ:LX/1PXN;

    goto :goto_0
.end method

.method public final LJ(LX/1alc;)V
    .locals 2

    iget-object v0, p1, LX/1alc;->LIZ:LX/1PXN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZ:LX/1PXN;

    if-nez v0, :cond_0

    new-instance v0, LX/1PXN;

    invoke-direct {v0}, LX/1PXN;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZ:LX/1PXN;

    :cond_0
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v1, v0, LX/1alc;->LIZ:LX/1PXN;

    iget-object v0, p1, LX/1alc;->LIZ:LX/1PXN;

    invoke-virtual {v1, v0}, LX/1PXN;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p1, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZIZ:LX/1PXO;

    if-nez v0, :cond_2

    new-instance v0, LX/1PXO;

    invoke-direct {v0}, LX/1PXO;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZIZ:LX/1PXO;

    :cond_2
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v1, v0, LX/1alc;->LIZIZ:LX/1PXO;

    iget-object v0, p1, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-virtual {v1, v0}, LX/1PXO;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p1, LX/1alc;->LIZJ:LX/1PXN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZJ:LX/1PXN;

    if-nez v0, :cond_4

    new-instance v0, LX/1PXN;

    invoke-direct {v0}, LX/1PXN;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZJ:LX/1PXN;

    :cond_4
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v1, v0, LX/1alc;->LIZJ:LX/1PXN;

    iget-object v0, p1, LX/1alc;->LIZJ:LX/1PXN;

    invoke-virtual {v1, v0}, LX/1PXN;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p1, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZLLL:Ljava/util/List;

    :cond_6
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v1, v0, LX/1alc;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p1, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LJ:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1alc;->LJ:Ljava/util/List;

    :cond_8
    iget-object v0, p0, LX/0PIS;->LIZ:LX/1alc;

    iget-object v1, v0, LX/1alc;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0PIS;->LIZLLL()LX/0PIS;

    move-result-object v0

    return-object v0
.end method
