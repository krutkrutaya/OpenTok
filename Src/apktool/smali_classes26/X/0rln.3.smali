.class public final LX/0rln;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->ACTION:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0rnA;->RESUME:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "header"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rln;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rln;->LJFF:LX/02zH;

    sget-object v0, LX/0KEG;->TEXT_HEADER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rln;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V
    .locals 2

    iget-object v1, p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0spC;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/0rln;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/BaseTextHeaderWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/BaseTextHeaderWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Th5;->LJFF:LX/0Th7;

    iget-object v0, v0, LX/0Th7;->LIZJ:LX/0Th8;

    invoke-virtual {v0, p1}, LX/0Th8;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rln;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIIZZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)Z
    .locals 1

    iget-object v0, p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/0rln;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0rln;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0rln;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0rln;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method
