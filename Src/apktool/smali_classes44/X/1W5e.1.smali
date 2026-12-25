.class public final LX/1W5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W47;
.implements LX/1W5t;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W5t;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1PaT;

.field public final LIZJ:LX/1W50;

.field public final LIZLLL:LX/1W50;

.field public final LJ:LX/1W50;


# direct methods
.method public constructor <init>(LX/1W4A;LX/1W5g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W5e;->LIZ:Ljava/util/List;

    iget-object v0, p2, LX/1W5g;->LIZIZ:LX/1PaT;

    iput-object v0, p0, LX/1W5e;->LIZIZ:LX/1PaT;

    iget-object v0, p2, LX/1W5g;->LIZJ:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W5e;->LIZJ:LX/1W50;

    iget-object v0, p2, LX/1W5g;->LIZLLL:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W5e;->LIZLLL:LX/1W50;

    iget-object v0, p2, LX/1W5g;->LJ:LX/1W4e;

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W50;

    iput-object v0, p0, LX/1W5e;->LJ:LX/1W50;

    invoke-virtual {p1, v3}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {p1, v2}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {p1, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {v3, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {v2, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1W5e;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1W5e;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W5t;

    invoke-interface {v0}, LX/1W5t;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(LX/1W5t;)V
    .locals 1

    iget-object v0, p0, LX/1W5e;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
