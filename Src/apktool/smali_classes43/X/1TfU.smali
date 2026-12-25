.class public final LX/1TfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1TfS<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TfQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfQ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TfQ<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1TfX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TfU;->LIZ:LX/1TfQ;

    iput-object p1, p0, LX/1TfU;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    iget-object v0, p0, LX/1TfU;->LIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZ()LX/1TYx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1TfU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZ()LX/1TYx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1TYx;

    invoke-direct {v0, v3, v1}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfU;->LIZ:LX/1TfQ;

    invoke-interface {v0}, LX/1TfQ;->LIZIZ()LX/1TfT;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1TfU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfU;->LIZ:LX/1TfQ;

    check-cast p1, LX/1TfU;

    iget-object v0, p1, LX/1TfU;->LIZ:LX/1TfQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfU;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/1TfU;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TfU;->LIZ:LX/1TfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TfU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AlternativesParsing("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfU;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
