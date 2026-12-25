.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0O4c;",
        ">;",
        "LX/04WW;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/039s;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/1Mjo;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/0fkP;

.field public LLJJJJJIL:LX/1N99;

.field public LLJJJJLIIL:LX/1avL;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;

    const-string v2, "listVm"

    const-string v0, "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15pJ;

    invoke-direct {v4, v2}, LX/15pJ;-><init>(LX/039i;)V

    new-instance v6, LX/15p2;

    invoke-direct {v6}, LX/15p2;-><init>()V

    new-instance v7, LX/15oO;

    invoke-direct {v7, p0}, LX/15oO;-><init>(LX/06Hu;)V

    new-instance v8, LX/15oH;

    invoke-direct {v8, p0}, LX/15oH;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/15oE;

    invoke-direct {v11, p0}, LX/15oE;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/15oI;

    invoke-direct {v13, p0}, LX/15oI;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_1

    new-instance v1, LX/15oV;

    invoke-direct {v1, p0}, LX/15oV;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    check-cast v3, LX/05L2;

    new-instance v4, LX/15p5;

    invoke-direct {v4, v2}, LX/15p5;-><init>(LX/039i;)V

    new-instance v0, LX/15oW;

    invoke-direct {v0, v3, v1}, LX/15oW;-><init>(LX/05L2;LX/15oV;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/15oP;

    invoke-direct {v7, v0}, LX/15oP;-><init>(LX/02zH;)V

    new-instance v8, LX/15oQ;

    invoke-direct {v8, v0}, LX/15oQ;-><init>(LX/02zH;)V

    new-instance v11, LX/15oR;

    invoke-direct {v11, v0}, LX/15oR;-><init>(LX/02zH;)V

    new-instance v12, LX/15oS;

    invoke-direct {v12, v0}, LX/15oS;-><init>(LX/02zH;)V

    new-instance v13, LX/15oT;

    invoke-direct {v13, v0}, LX/15oT;-><init>(LX/02zH;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15pI;

    invoke-direct {v4, v2}, LX/15pI;-><init>(LX/039i;)V

    new-instance v6, LX/15p0;

    invoke-direct {v6}, LX/15p0;-><init>()V

    new-instance v7, LX/15oN;

    invoke-direct {v7, p0}, LX/15oN;-><init>(LX/06Hu;)V

    new-instance v8, LX/15oL;

    invoke-direct {v8, p0}, LX/15oL;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/15oD;

    invoke-direct {v11, p0}, LX/15oD;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/15oG;

    invoke-direct {v13, p0}, LX/15oG;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15pK;

    invoke-direct {v4, v2}, LX/15pK;-><init>(LX/039i;)V

    new-instance v6, LX/15p1;

    invoke-direct {v6}, LX/15p1;-><init>()V

    new-instance v7, LX/15oM;

    invoke-direct {v7, p0}, LX/15oM;-><init>(LX/06Hu;)V

    new-instance v8, LX/15oJ;

    invoke-direct {v8, p0}, LX/15oJ;-><init>(LX/06Hu;)V

    new-instance v9, LX/15oK;

    invoke-direct {v9, p0}, LX/15oK;-><init>(LX/06Hu;)V

    const/4 v11, 0x0

    new-instance v13, LX/15oF;

    invoke-direct {v13, p0}, LX/15oF;-><init>(LX/06Hu;)V

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 17

    const-string v8, "click_head"

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0O4c;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0O4c;->LL:LX/0fkQ;

    :goto_0
    move-object/from16 v4, p1

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v10, "comment_panel"

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    sget-object v9, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    const/4 v0, 0x0

    const/16 v14, 0x7b8c

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, LX/0JH9;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v3, v0}, LX/0Qnl;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x60

    move-object v9, v4

    move-object v12, v8

    move-object v14, v7

    invoke-static/range {v9 .. v16}, LX/0ByI;->LLFII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_6
    sget-object v3, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_7
    invoke-static {v4, v2, v3, v8, v0}, LX/0ByI;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0AUP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    new-instance v2, LX/06gM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_4
    const/16 v0, 0x24

    invoke-direct {v2, v0, v7}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v7

    goto :goto_7

    :cond_7
    move-object v4, v7

    goto :goto_6

    :cond_8
    move-object v13, v7

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto/16 :goto_3

    :cond_b
    move-object v3, v7

    goto/16 :goto_2

    :cond_c
    move-object v6, v7

    goto/16 :goto_1
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0O4c;

    iget-object v3, v0, LX/0O4c;->LL:LX/0fkQ;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0O4c;

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/0O4c;->LL:LX/0fkQ;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v10, 0x64

    const/4 v14, 0x0

    const/4 v9, 0x1

    const v11, 0x7f0603fa

    const-string v8, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v7}, LX/0O7q;->LIZ(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v10}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJL:I

    iput v0, v6, LX/0961;->LJIIIIZZ:I

    iput v0, v6, LX/0961;->LJIIIZ:I

    iput-boolean v9, v6, LX/0961;->LJJIJLIJ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LL:LX/039s;

    invoke-virtual {v6, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_2

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, LX/0fkQ;->getMobParams()LX/1MjT;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1MjT;->eventType:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0, v9, v9}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603f7

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v6, v0, v12, v7}, LX/0O7y;->LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1125a5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v8, v0, v14

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v5, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_4
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v9, :cond_28

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLIL:Z

    invoke-virtual {v3}, LX/0fkQ;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJIIJIL:LX/1Mjo;

    if-eqz v6, :cond_7

    iput-object v2, v6, LX/1Mjo;->LLJJL:Landroid/text/SpannableStringBuilder;

    iput v14, v6, LX/1Mjo;->LLJJLIIIJLLLLLLLZ:I

    iput-object v2, v6, LX/1Mjo;->LLJL:Landroid/text/SpannableStringBuilder;

    iput v14, v6, LX/1Mjo;->LLJLIL:I

    iput v14, v6, LX/1Mjo;->LLJLL:I

    iput-boolean v14, v6, LX/1Mjo;->LLJLLIL:Z

    iput-boolean v14, v6, LX/1Mjo;->LLJLLL:Z

    iput-boolean v14, v6, LX/1Mjo;->LLJZ:Z

    const/4 v0, 0x4

    iput v0, v6, LX/1Mjo;->LLLIIIIL:I

    iput-boolean v9, v6, LX/1Mjo;->LLLIIIL:Z

    iput-boolean v14, v6, LX/1Mjo;->LLLIIL:Z

    iput-object v2, v6, LX/1Mjo;->LLLILZJ:Landroid/text/SpannableStringBuilder;

    iput-object v2, v6, LX/1Mjo;->LLLILZLLLI:Ljava/util/List;

    iput-object v2, v6, LX/1Mjo;->LLLIZZ:[Ljava/lang/String;

    iput v14, v6, LX/1Mjo;->LLLJ:I

    iput v14, v6, LX/1Mjo;->LLLJIL:I

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1Mjo;->LLLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    iget-object v12, v6, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1113a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1Mjo;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    invoke-virtual {v6, v9}, LX/1Mjo;->setEnableToggle(Z)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLIL:Z

    invoke-virtual {v6, v0}, LX/1Mjo;->setDarkMode(Z)V

    invoke-static {v7}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f117803

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v3}, LX/0fkQ;->getMobParams()LX/1MjT;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v5}, LX/1Mjo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MjT;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJLIIL:LX/1avL;

    if-eqz v6, :cond_f

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isRightStyle()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, LX/1avM;

    invoke-direct {v0}, LX/1avM;-><init>()V

    new-instance v12, LX/1avN;

    invoke-direct {v12}, LX/1avN;-><init>()V

    iput-object v0, v12, LX/1avN;->LIZ:LX/1avM;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v5, 0x7f060017

    const v0, 0x7f080004

    invoke-static {v5, v0, v13}, LX/0JH9;->LJI(IILandroid/content/Context;)I

    move-result v0

    iget-object v5, v12, LX/1avN;->LIZ:LX/1avM;

    if-eqz v5, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1avM;->LIZLLL:Ljava/lang/Integer;

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iget-object v5, v12, LX/1avN;->LIZ:LX/1avM;

    if-eqz v5, :cond_a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/1avM;->LJ:Ljava/lang/Float;

    :cond_a
    iget-object v5, v12, LX/1avN;->LIZ:LX/1avM;

    if-eqz v5, :cond_b

    iput-object v8, v5, LX/1avM;->LIZ:Ljava/lang/String;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1avM;->LIZJ:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iget-object v5, v12, LX/1avN;->LIZ:LX/1avM;

    if-eqz v5, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1avM;->LIZIZ:Ljava/lang/Integer;

    :cond_c
    iget-object v0, v12, LX/1avN;->LIZ:LX/1avM;

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    invoke-virtual {v6, v0}, LX/1avL;->LIZ(LX/1avM;)V

    new-instance v8, LX/1OOm;

    invoke-direct {v8, v7, v6}, LX/1OOm;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1avL;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_d

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v8, v0

    :cond_d
    new-instance v5, Lpf/a;

    invoke-direct {v5, v8}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    :goto_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJJIL:LX/1N99;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14}, LX/1N99;->setViewMoreVisible(Z)V

    :cond_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJJIL:LX/1N99;

    if-eqz v0, :cond_16

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJLLIL:[LX/02zm;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    iput-object v3, v0, LX/1N99;->LLJJJJ:LX/0fkQ;

    invoke-virtual {v3}, LX/0fkQ;->isAnchorsFold()Z

    move-result v5

    if-ne v5, v9, :cond_22

    const/4 v5, 0x1

    :goto_9
    xor-int/lit8 v7, v5, 0x1

    iget-boolean v5, v0, LX/1N99;->LLJJJJJIL:Z

    if-eqz v5, :cond_21

    if-nez v7, :cond_21

    iget-object v5, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v5, v9}, LX/0cgO;->setMaxTagLines(I)V

    :goto_a
    iget-object v5, v0, LX/1N99;->LLJJJJ:LX/0fkQ;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0fkQ;->isAnchorsFold()Z

    move-result v9

    :cond_11
    iput-boolean v9, v0, LX/1N99;->LLJJJIL:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v7

    :goto_b
    instance-of v5, v7, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1f

    check-cast v7, Landroidx/fragment/app/Fragment;

    :goto_c
    const-class v11, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v15, 0xe

    const/4 v8, 0x0

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v5, :cond_1e

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    :goto_d
    new-instance v7, LX/1N9A;

    invoke-direct {v7, v0}, LX/1N9A;-><init>(LX/1N99;)V

    if-eqz v9, :cond_1d

    iget-object v5, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-static {v7, v5, v9}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZ(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroidx/fragment/app/Fragment;)V

    :goto_e
    iget-boolean v5, v0, LX/1N99;->LLJJJJJIL:Z

    if-eqz v5, :cond_12

    iget-object v7, v0, LX/1N99;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v5, LX/1N9B;

    invoke-direct {v5, v0}, LX/1N9B;-><init>(LX/1N99;)V

    invoke-static {v7, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v7, v0, LX/1N99;->LL:LX/1N91;

    if-nez v6, :cond_13

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    :cond_13
    iput-object v6, v7, LX/1N91;->LLJJIJI:LX/03cw;

    iget-object v5, v7, LX/1N91;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-nez v5, :cond_14

    new-instance v6, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v6, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v5, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v7, LX/1N91;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    :cond_14
    iget-object v6, v7, LX/1N91;->LLJJIJIL:LX/1N90;

    iget-object v5, v7, LX/1N91;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v5, v6, LX/1N90;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iget-object v7, v0, LX/1N99;->LLJJIJIL:Landroid/widget/LinearLayout;

    sget-object v6, LX/0O3N;->BUTTON:LX/0O3N;

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v6, v5, v8}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, LX/1N99;->LL:LX/1N91;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0FQF;

    invoke-virtual {v3}, LX/0fkQ;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v3}, LX/0fkQ;->getMobParams()LX/1MjT;

    move-result-object v5

    iget-object v12, v5, LX/1MjT;->eventType:Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, LX/0fkQ;->getMobParams()LX/1MjT;

    move-result-object v5

    iget-object v7, v5, LX/1MjT;->requestId:Ljava/lang/String;

    const-string v5, "request_id"

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v17}, LX/0FQF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLandroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/Object;)V

    iget-object v5, v6, LX/1N91;->LLJJIJI:LX/03cw;

    const-string v10, "comment_anchor"

    new-instance v7, LX/0FQQ;

    move-object v8, v5

    move-object v9, v9

    move-object v11, v15

    move-object v12, v15

    invoke-direct/range {v7 .. v12}, LX/0FQQ;-><init>(LX/03cw;LX/0FQF;Ljava/lang/String;Ljava/lang/String;LX/0CSs;)V

    invoke-virtual {v3}, LX/0fkQ;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iput-object v7, v6, LX/1N91;->LLJJJ:LX/0FQQ;

    iget-object v5, v6, LX/1N91;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->Ra3()V

    invoke-virtual {v7, v5}, LX/0FQQ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    :cond_15
    iget-object v6, v0, LX/1N99;->LL:LX/1N91;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    iget-object v7, v6, LX/1N91;->LLJJJ:LX/0FQQ;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0FQQ;->LJIIJJI()I

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_16
    :goto_f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJ:LX/0fkP;

    if-eqz v1, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v1, v0, v3}, LX/0fkP;->LIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;LX/0fkQ;)V

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL()V

    return-void

    :cond_18
    iget-object v5, v6, LX/1N91;->LLJJIJIL:LX/1N90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1N99;->getFlowView()LX/0cgO;

    move-result-object v6

    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v9

    new-instance v10, LX/1N8v;

    invoke-direct {v10, v0}, LX/1N8v;-><init>(LX/1N99;)V

    new-instance v11, LX/1N8u;

    invoke-direct {v11, v7, v5}, LX/1N8u;-><init>(LX/0FQQ;LX/1N90;)V

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v14, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v12, 0x1

    if-ltz v12, :cond_2f

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-virtual {v10}, LX/1N8v;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v5, v8, v0}, LX/1N8u;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move v12, v7

    goto :goto_11

    :cond_19
    invoke-static {v14, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v5, v8, v0}, LX/1N8u;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    invoke-static {v1, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_13
    if-ge v5, v2, :cond_16

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1c
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1d
    iget-object v5, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-static {v5, v7}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_e

    :cond_1e
    move-object v9, v2

    goto/16 :goto_d

    :cond_1f
    move-object v7, v2

    goto/16 :goto_c

    :cond_20
    move-object v7, v2

    goto/16 :goto_b

    :cond_21
    iget-object v5, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v5, v10}, LX/0cgO;->setMaxTagLines(I)V

    goto/16 :goto_a

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_23
    invoke-static {v6}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f08005e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto/16 :goto_7

    :cond_25
    invoke-static {v6}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_26
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1156a8

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_27
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f113cd3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_29
    const/high16 v0, -0x1000000

    goto/16 :goto_4

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2b
    move-object v0, v2

    goto/16 :goto_2

    :cond_2c
    move-object v0, v2

    goto/16 :goto_1

    :cond_2d
    move-object v5, v2

    :cond_2e
    move-object v0, v2

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0315

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJJIL:LX/1N99;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1N99;->LL:LX/1N91;

    iget-object v0, v1, LX/1N91;->LL:Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1N91;->LL:Landroidx/lifecycle/ViewModelStore;

    iput-object v0, v1, LX/1N91;->LLJJIJI:LX/03cw;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJ:LX/0fkP;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fkP;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_2

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Qa3(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {v2}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJL:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LL:LX/039s;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a187f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mjo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJIIJIL:LX/1Mjo;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a883d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a191c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1923

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a831e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0fkP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJ:LX/0fkP;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5201

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1N99;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJJIL:LX/1N99;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a01c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1avL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJLIIL:LX/1avL;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LL:LX/039s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0601d9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/097P;->LJFF:I

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0NWx;

    invoke-direct {v0, p0}, LX/0NWx;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LL:LX/039s;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Mvp;

    invoke-direct {v0, p0}, LX/0Mvp;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0O1b;->LJII(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {}, LX/0O4F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0O1b;->LJI(Landroidx/appcompat/widget/AppCompatTextView;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LL:LX/039s;

    sget-object v0, LX/0O3N;->AVATAR:LX/0O3N;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0O3N;->USERNAME:LX/0O3N;

    invoke-static {v1, v0, v2, v3}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bubble_desc_click_faker_cid"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v5, v1, v3

    aput v3, v1, v4

    const-string v0, "backgroundColor"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJ:LX/0fkP;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0fkP;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_1
    invoke-static {v2}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJJIL:LX/1N99;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1N99;->LL:LX/1N91;

    iget-object v3, v0, LX/1N91;->LLJJJ:LX/0FQQ;

    if-eqz v3, :cond_9

    iget-object v5, v0, LX/1N91;->LLJJIJIL:LX/1N90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Erz;

    invoke-interface {v2}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LJ()LX/0FQa;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0FQc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FQc;

    invoke-virtual {v1, v2}, LX/0FQc;->LIZLLL(LX/0Erz;)LX/063X;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0Erz;->P4(LX/063X;)V

    const-string v0, "event_show"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    check-cast v1, LX/0Itp;

    if-eqz v1, :cond_3

    iput-boolean v4, v1, LX/0Itp;->LIZJ:Z

    iget-object v0, v5, LX/1N90;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result v0

    if-le v0, v4, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v1, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Erz;

    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result v0

    if-le v0, v4, :cond_8

    :goto_4
    invoke-static {v3, v1, v4}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Erz;->P4(LX/063X;)V

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v3}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_9
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->LLJJJJ:LX/0fkP;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0fkP;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_0

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Qa3(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {v2}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
