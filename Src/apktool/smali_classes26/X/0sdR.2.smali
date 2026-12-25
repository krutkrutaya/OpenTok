.class public final LX/0sdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sea;


# instance fields
.field public final synthetic LIZ:LX/0sdI;


# direct methods
.method public constructor <init>(LX/0sdI;)V
    .locals 0

    iput-object p1, p0, LX/0sdR;->LIZ:LX/0sdI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0Pr9;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entityState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDirector"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0sdR;->LIZ:LX/0sdI;

    iget-object v0, v0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0sdR;->LIZ:LX/0sdI;

    iget-object v0, v0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0sdR;->LIZ:LX/0sdI;

    iget v0, v1, LX/0sdI;->LJIIIZ:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0sdI;->LJIIIZ:I

    iget-object v0, v1, LX/0sdI;->LJI:LX/0seX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0seX;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0sdR;->LIZ:LX/0sdI;

    iget-object v0, v0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
