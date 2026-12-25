.class public final LX/0scI;
.super LX/0scL;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/030i;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0scK;

.field public final LLJLL:LX/0scN;

.field public final LLJLLIL:LX/0scM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0scL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-object p3, p0, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0scI;->LLJL:Ljava/util/Set;

    new-instance v0, LX/0scK;

    invoke-direct {v0, p0}, LX/0scK;-><init>(LX/0scI;)V

    iput-object v0, p0, LX/0scI;->LLJLILLLLZIIL:LX/0scK;

    new-instance v0, LX/0scN;

    invoke-direct {v0, p0}, LX/0scN;-><init>(LX/0scI;)V

    iput-object v0, p0, LX/0scI;->LLJLL:LX/0scN;

    new-instance v0, LX/0scM;

    invoke-direct {v0, p0}, LX/0scM;-><init>(LX/0scI;)V

    iput-object v0, p0, LX/0scI;->LLJLLIL:LX/0scM;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d175e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a5e03

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0scI;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a5e05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0scI;->LLJJJ:LX/030i;

    const v0, 0x7f0a5e0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0scI;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5e0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0scI;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5e0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0scI;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a5e09

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0scI;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a5e08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0scI;->LLJJL:LX/030i;

    const v0, 0x7f0a5e06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0scI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static LIZJ(LX/030i;Ljava/lang/CharSequence;II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    const/4 v1, 0x2

    int-to-float v0, p2

    invoke-virtual {p0, v1, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, p3, p2}, LX/0sjl;-><init>(LX/030i;II)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0scI;->LLJLIL:Z

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    invoke-virtual {p0, v0}, LX/0scI;->LIZLLL(LX/0UPZ;)V

    invoke-virtual {p0}, LX/0scI;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->bb3()I

    move-result v2

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdN;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0scI;->LLJL:Ljava/util/Set;

    iget-wide v2, v1, LX/0sdN;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0scI;->LLJL:Ljava/util/Set;

    iget-wide v2, v1, LX/0sdN;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "show"

    iget-object v4, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ta3(LX/0sdN;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_0
    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v8

    const/4 v9, 0x0

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_1
    iget-object v11, v1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/4 v12, 0x0

    const/16 v13, 0x640

    invoke-static/range {v2 .. v13}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0UPZ;)V
    .locals 17

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->bb3()I

    move-result v4

    iget-object v0, v5, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sdL;

    iget-boolean v0, v0, LX/0sdL;->LJIIIZ:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0sdL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-wide v0, v0, LX/0sdI;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sed;

    :goto_2
    invoke-static {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILL(LX/0UPZ;Ljava/lang/Long;)LX/0sdN;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v8

    :cond_3
    if-nez v1, :cond_7

    return-void

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0

    :cond_7
    iget-object v3, v5, LX/0scI;->LLJJJ:LX/030i;

    iget-object v2, v1, LX/0sed;->LIZIZ:Ljava/lang/String;

    const/16 v1, 0x14

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0scI;->LIZJ(LX/030i;Ljava/lang/CharSequence;II)V

    const/4 v13, 0x0

    const/16 v3, 0x10

    const/4 v2, 0x1

    if-nez v6, :cond_a

    iget-object v0, v5, LX/0scI;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v13}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_8
    iget-object v0, v5, LX/0scI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v13}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_3
    iget-object v3, v5, LX/0scI;->LLJJIJIL:Landroid/view/View;

    new-instance v2, LX/0scJ;

    invoke-direct {v2, v5, v4}, LX/0scJ;-><init>(LX/0scI;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, LX/0scI;->LLJLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0scI;->LIZIZ()V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v5, LX/0scI;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v7, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v7, LX/0sdO;->LJII:LX/0ses;

    sget-object v0, LX/0ses;->ATTR:LX/0ses;

    if-ne v1, v0, :cond_d

    iget-object v1, v5, LX/0scI;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_4
    iget-object v7, v5, LX/0scI;->LLJJJJJIL:LX/030i;

    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v0, LX/0sdO;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v7, v1, v3, v0}, LX/0scI;->LIZJ(LX/030i;Ljava/lang/CharSequence;II)V

    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0scI;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v7, v5, LX/0scI;->LLJJJJLIIL:LX/030i;

    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v9, v0, LX/0sdO;->LJ:Ljava/util/List;

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v7, v1, v0, v2}, LX/0scI;->LIZJ(LX/030i;Ljava/lang/CharSequence;II)V

    :goto_5
    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0sdO;->LJI:I

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget-boolean v0, v0, LX/0sdO;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0scI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6, v13}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_b
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0scI;->LLJJL:LX/030i;

    const v0, 0x7f119dd4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0scI;->LIZJ(LX/030i;Ljava/lang/CharSequence;II)V

    iget-object v3, v5, LX/0scI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    new-instance v2, LX/0scE;

    invoke-direct {v2, v5, v6, v4}, LX/0scE;-><init>(LX/0scI;LX/0sdN;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, v5, LX/0scI;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v13}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_5

    :cond_d
    iget-object v1, v5, LX/0scI;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_4

    :cond_e
    iget-object v1, v5, LX/0scI;->LLJJL:LX/030i;

    const v0, 0x7f119dd5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0scI;->LIZJ(LX/030i;Ljava/lang/CharSequence;II)V

    iget-object v3, v5, LX/0scI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    new-instance v2, LX/0scC;

    invoke-direct {v2, v5, v6, v4}, LX/0scC;-><init>(LX/0scI;LX/0sdN;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0scI;->LLJLL:LX/0scN;

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibility;

    iget-object v0, p0, LX/0scI;->LLJLLIL:LX/0scM;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, p0, LX/0scI;->LLJLILLLLZIIL:LX/0scK;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZi;->LJJIII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    invoke-virtual {p0, v0}, LX/0scI;->LIZLLL(LX/0UPZ;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0scI;->LLJLL:LX/0scN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/0scI;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibility;

    iget-object v0, p0, LX/0scI;->LLJLLIL:LX/0scM;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0scI;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v1, p0, LX/0scI;->LLJLILLLLZIIL:LX/0scK;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZi;->LJJIII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
