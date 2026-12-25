.class public final LX/0guL;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032S;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0guL;->LL:LX/032S;

    iput-object p2, p0, LX/0guL;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0guL;->LL:LX/032S;

    invoke-static {v0}, LX/0Lla;->LIZLLL(LX/032S;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0guL;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, LX/0Lla;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ya3(Ljava/lang/String;)V

    return-void
.end method
