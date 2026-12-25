.class public LX/01bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00MW;


# instance fields
.field public LIZ:LX/01c0;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:LX/01c0;

.field public LJ:LX/00MY;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/0251;

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00MW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01bz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00MY;->LL:LX/00MY;

    iput-object v0, p0, LX/01bz;->LJ:LX/00MY;

    const/4 v0, 0x1

    iput v0, p0, LX/01bz;->LJII:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iput-object p1, p0, LX/01bz;->LIZLLL:LX/01c0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00MW;)V
    .locals 6

    iget-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/01bz;->LIZJ:Z

    iget-object v0, p0, LX/01bz;->LIZ:LX/01c0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/01c0;->LIZ(LX/00MW;)V

    :cond_2
    iget-boolean v0, p0, LX/01bz;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01bz;->LIZLLL:LX/01c0;

    invoke-virtual {v0, p0}, LX/01c0;->LIZ(LX/00MW;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bz;

    instance-of v0, v1, LX/0251;

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    if-ne v2, v5, :cond_7

    iget-boolean v0, v3, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/01bz;->LJIIIIZZ:LX/0251;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/01bz;->LJII:I

    iget v0, v2, LX/01bz;->LJI:I

    mul-int/2addr v1, v0

    iput v1, p0, LX/01bz;->LJFF:I

    :cond_6
    iget v1, v3, LX/01bz;->LJI:I

    iget v0, p0, LX/01bz;->LJFF:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/01bz;->LIZLLL(I)V

    :cond_7
    iget-object v0, p0, LX/01bz;->LIZ:LX/01c0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, LX/01c0;->LIZ(LX/00MW;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/00MW;)V
    .locals 1

    iget-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p1}, LX/00MW;->LIZ(LX/00MW;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    iput v0, p0, LX/01bz;->LJI:I

    iput-boolean v0, p0, LX/01bz;->LIZJ:Z

    iput-boolean v0, p0, LX/01bz;->LIZIZ:Z

    return-void
.end method

.method public LIZLLL(I)V
    .locals 2

    iget-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    iput p1, p0, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00MW;

    invoke-interface {v0, v0}, LX/00MW;->LIZ(LX/00MW;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01bz;->LIZLLL:LX/01c0;

    iget-object v0, v0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mDebugName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01bz;->LJ:LX/00MY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/01bz;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") <t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":d="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unresolved"

    goto :goto_0
.end method
