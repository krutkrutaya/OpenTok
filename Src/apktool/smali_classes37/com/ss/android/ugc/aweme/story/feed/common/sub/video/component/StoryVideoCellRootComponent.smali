.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryVideoCellRootComponent;
.super Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0885;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0885;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03cw;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/cell/CellConfigurationProtocol<",
            "LX/087w;",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;-><init>(LX/0885;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryVideoCellRootComponent;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryVideoCellRootComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IXq;

    invoke-static {p0, v0, p1}, LX/1IXr;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/1IXq;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/common/component/SimpleRootCellComponent;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryVideoCellRootComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IXq;

    new-instance v0, LX/1IYA;

    invoke-direct {v0}, LX/1IYA;-><init>()V

    invoke-virtual {v1, v0}, LX/1IXq;->LIZ(LX/0NbC;)V

    :cond_0
    return-void
.end method
