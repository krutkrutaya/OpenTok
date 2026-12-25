.class public final LX/16rZ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJI:LX/16r1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/16r1;)V
    .locals 0

    iput-object p1, p0, LX/16rZ;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, LX/16rZ;->LLJJIJI:LX/16r1;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/16rZ;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v1, p0, LX/16rZ;->LLJJIJI:LX/16r1;

    iget v0, v1, LX/16r1;->LLJJJ:I

    if-eq v0, v2, :cond_0

    iget-object v1, v1, LX/16r1;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16rx;

    invoke-direct {v0, v2}, LX/16rx;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16rZ;->LLJJIJI:LX/16r1;

    iput v2, v0, LX/16r1;->LLJJJ:I

    :cond_0
    return-void
.end method
