.class public final LX/0U31;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/09SH;


# direct methods
.method public constructor <init>(LX/09SH;)V
    .locals 0

    iput-object p1, p0, LX/0U31;->LL:LX/09SH;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LX/0U31;->LL:LX/09SH;

    iget-object v0, v0, LX/09SH;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xU;

    invoke-interface {v0, p1, p2}, LX/08xU;->LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
