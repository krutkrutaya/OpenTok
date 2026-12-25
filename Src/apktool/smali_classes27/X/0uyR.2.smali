.class public final LX/0uyR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        "LX/032S;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/03cw;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Lgd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;",
            "Landroid/view/View;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/02zH<",
            "LX/0Lgd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uyR;->LL:LX/03KJ;

    iput-object p2, p0, LX/0uyR;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0uyR;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0uyR;->LLJJIJIL:LX/03cw;

    iput-object p5, p0, LX/0uyR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p6, p0, LX/0uyR;->LLJJJIL:LX/02zH;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/assem/arch/view/UIContentAssem;

    check-cast v7, LX/032S;

    new-instance v3, LX/0Llk;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0uyR;->LLJJIJIL:LX/03cw;

    invoke-direct {v3, v0}, LX/0Llk;-><init>(LX/03cw;)V

    invoke-static {v3}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v13

    new-instance v3, LX/0Llj;

    iget-object v0, v2, LX/0uyR;->LLJJIJIL:LX/03cw;

    invoke-direct {v3, v0}, LX/0Llj;-><init>(LX/03cw;)V

    invoke-static {v3}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v14

    iget-object v5, v2, LX/0uyR;->LL:LX/03KJ;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v2, LX/0uyR;->LLJJIJI:LX/03KJ;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    iget-object v6, v2, LX/0uyR;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v2, LX/0uyR;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lgd;

    new-instance v9, LX/0Lll;

    invoke-direct {v9, v13}, LX/0Lll;-><init>(LX/02zH;)V

    new-instance v10, Lkotlin/jvm/internal/AwS133S0400000_25_I1;

    iget-object v11, v2, LX/0uyR;->LLJJIJIL:LX/03cw;

    const/4 v15, 0x0

    move-object v10, v10

    move-object v12, v7

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS133S0400000_25_I1;-><init>(LX/03cw;LX/032S;LX/02zH;LX/02zH;I)V

    iget-object v3, v2, LX/0uyR;->LLJJIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;->d31()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, LX/0o40;

    invoke-direct {v11, v0}, LX/0o40;-><init>(LX/03gQ;)V

    :goto_0
    iget-object v12, v2, LX/0uyR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v13, LX/0Llm;

    invoke-direct {v13, v1}, LX/0Llm;-><init>(Lcom/bytedance/assem/arch/view/UIContentAssem;)V

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0Lgd;LX/0Lll;Lkotlin/jvm/internal/AwS133S0400000_25_I1;LX/03gM;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Llm;)V

    invoke-virtual {v1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v11, LX/0Uvu;->LL:LX/0Uvu;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
