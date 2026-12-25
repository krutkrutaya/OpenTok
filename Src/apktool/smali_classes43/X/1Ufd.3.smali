.class public final LX/1Ufd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Ufk<",
        "LX/0N0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Bue;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Bue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ufd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Ufd;->LIZIZ:LX/0Bue;

    return-void
.end method


# virtual methods
.method public final create()LX/1Ufb;
    .locals 4

    new-instance v3, LX/1Uff;

    invoke-direct {v3}, LX/1Uff;-><init>()V

    new-instance v2, LX/1UfV;

    iget-object v1, p0, LX/1Ufd;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ufd;->LIZIZ:LX/0Bue;

    invoke-direct {v2, v1, v0}, LX/1UfV;-><init>(Ljava/lang/String;LX/0Bue;)V

    iget-object v0, v3, LX/1Uff;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Uff;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ufl;

    invoke-interface {v0}, LX/1Ufl;->create()LX/1UfX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/1Ufb;

    invoke-direct {v0, v2}, LX/1Ufb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
