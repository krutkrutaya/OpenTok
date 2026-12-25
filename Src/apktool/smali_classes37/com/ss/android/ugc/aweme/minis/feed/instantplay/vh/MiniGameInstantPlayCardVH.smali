.class public final Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;
.super Lcom/ss/android/ugc/aweme/minis/feed/base/BaseMinisViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/minis/feed/base/BaseMinisViewHolder<",
        "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIIIL:LX/085m;

.field public final LLLIIIL:LX/0839;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0839<",
            "Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;


# direct methods
.method public constructor <init>(LX/085m;LX/12Xg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/feed/base/BaseMinisViewHolder;-><init>(LX/085m;LX/12Xg;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;->LLLIIIIL:LX/085m;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;->LLLIIIL:LX/0839;

    return-void
.end method


# virtual methods
.method public final Jq(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLLZLZ(I)V

    return-void
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLLF:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;

    return-object v0
.end method

.method public final LLILIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;->Xs()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v1, 0x1

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardVH;->LLLIIIIL:LX/085m;

    invoke-static {v0}, LX/11pO;->LIZ(LX/085m;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    return-object v1
.end method

.method public final LLJILJILJ(LX/03cw;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cell/CellConfigurationProtocol<",
            "LX/087w;",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "minis_instant_play_card"

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x37

    return v0
.end method
