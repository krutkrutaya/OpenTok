.class public final LX/0fbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0fbl;

.field public final synthetic LIZIZ:LX/0fbd;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fbd;LX/0fbl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, LX/0fbh;->LIZ:LX/0fbl;

    iput-object p1, p0, LX/0fbh;->LIZIZ:LX/0fbd;

    iput-object p3, p0, LX/0fbh;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0fbh;->LIZ:LX/0fbl;

    iget-object v1, v0, LX/0fbl;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0fbh;->LIZIZ:LX/0fbd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0fbh;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0fbh;->LIZIZ:LX/0fbd;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
