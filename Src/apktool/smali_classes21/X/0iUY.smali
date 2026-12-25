.class public final LX/0iUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iUb;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0TFj;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0IgE;

.field public final synthetic LJ:LX/0iUb;


# direct methods
.method public constructor <init>(ILX/0TFj;ZLX/0IgE;LX/0iUb;)V
    .locals 0

    iput p1, p0, LX/0iUY;->LIZ:I

    iput-object p2, p0, LX/0iUY;->LIZIZ:LX/0TFj;

    iput-boolean p3, p0, LX/0iUY;->LIZJ:Z

    iput-object p4, p0, LX/0iUY;->LIZLLL:LX/0IgE;

    iput-object p5, p0, LX/0iUY;->LJ:LX/0iUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget v0, p0, LX/0iUY;->LIZ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0iUY;->LIZIZ:LX/0TFj;

    invoke-virtual {v0}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/0iUY;->LIZIZ:LX/0TFj;

    invoke-virtual {v0}, LX/0TFj;->getShowTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/0iUY;->LIZIZ:LX/0TFj;

    invoke-virtual {v0}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0iUY;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0iUY;->LIZIZ:LX/0TFj;

    iget-boolean v3, p0, LX/0iUY;->LIZJ:Z

    iget-object v4, p0, LX/0iUY;->LIZLLL:LX/0IgE;

    iget-object v5, p0, LX/0iUY;->LJ:LX/0iUb;

    invoke-virtual/range {v0 .. v5}, LX/0TFj;->LIZJ(Lkotlin/Pair;IZLX/0IgE;LX/0iUb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iUY;->LJ:LX/0iUb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iUb;->LIZ()V

    return-void
.end method
