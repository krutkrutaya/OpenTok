.class public final synthetic LX/0fJs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0B6k;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(LX/0B6k;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fJs;->LIZ:LX/0B6k;

    iput p2, p0, LX/0fJs;->LIZIZ:I

    iput-wide p3, p0, LX/0fJs;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0fJs;->LIZ:LX/0B6k;

    iget v6, p0, LX/0fJs;->LIZIZ:I

    iget-wide v2, p0, LX/0fJs;->LIZJ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AYY;

    invoke-virtual {v1}, LX/0AYY;->LJJIIJZLJL()[B

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AYY;->LLLLLZ:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6, v2, v3, p1}, LX/0B6k;->LJIIJ(IJLjava/util/List;)LX/0BTQ;

    move-result-object v0

    iget-object v0, v0, LX/0BTQ;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-object p1
.end method
