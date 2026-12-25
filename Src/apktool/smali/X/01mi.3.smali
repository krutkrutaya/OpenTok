.class public final LX/01mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00pg;
.implements LX/00rl;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00rl;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/013Y;

.field public final LIZLLL:LX/029i;

.field public final LJ:LX/029i;

.field public final LJFF:LX/029i;


# direct methods
.method public constructor <init>(LX/02C9;LX/01sH;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01mi;->LIZIZ:Ljava/util/List;

    iget-boolean v0, p2, LX/01sH;->LJFF:Z

    iput-boolean v0, p0, LX/01mi;->LIZ:Z

    iget-object v0, p2, LX/01sH;->LIZIZ:LX/013Y;

    iput-object v0, p0, LX/01mi;->LIZJ:LX/013Y;

    iget-object v0, p2, LX/01sH;->LIZJ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01mi;->LIZLLL:LX/029i;

    iget-object v0, p2, LX/01sH;->LIZLLL:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01mi;->LJ:LX/029i;

    iget-object v0, p2, LX/01sH;->LJ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01mi;->LJFF:LX/029i;

    invoke-virtual {p1, v3}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p1, v2}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {p1, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    invoke-virtual {v3, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v2, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01mi;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/01mi;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rl;

    invoke-interface {v0}, LX/00rl;->LIZ()V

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
            "LX/00pg;",
            ">;",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(LX/00rl;)V
    .locals 1

    iget-object v0, p0, LX/01mi;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
