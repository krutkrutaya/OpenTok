.class public final Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0A6g;
.implements LX/0OzL;
.implements Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/IRepostInternalShareAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/14pH;",
        ">;",
        "LX/0A6g;",
        "LX/0OzL;",
        "Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/IRepostInternalShareAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/13bA;

.field public LLJJIJIIJIL:LX/0A6g;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1N3G;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2fd

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2fe

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2ed

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2ee

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x129

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJLIIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2ef

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS141S0200000_29_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS141S0200000_29_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x10

    invoke-direct {v6, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x11

    invoke-direct {v5, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x12

    invoke-direct {v4, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x13

    invoke-direct {v3, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS166S0100000_29_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f2

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f3

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f4

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f5

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f8

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2f9

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2fa

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2fb

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x2fc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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
.method public final A1()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0QHO;",
            "LX/0QxD;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0QsP;

    invoke-direct {v0}, LX/0QsP;-><init>()V

    iput-object v1, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v0}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/13bN;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bN;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xf

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJIL:LX/1N3G;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1, p0, p1}, LX/1N3G;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    return-object v0
.end method

.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-direct {v1, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public final getHeight()J
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2f23

    return v0
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/14pH;

    move-object/from16 v5, p0

    invoke-super {v5, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    const-class v6, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v10, 0x0

    if-eqz v11, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v0, LX/14pH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/14pH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v17, "repost_share_panel"

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/RepostSharePackage;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v1, v0, LX/14pH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v10

    goto :goto_2

    :cond_2
    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    const-string v1, "repost_uid_str"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, LX/14pH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v0, LX/14pH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-static {v1, v4}, LX/1MYV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "share_repost_type"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, LX/14pH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-boolean v1, v0, LX/14pH;->LLJJIJIL:Z

    invoke-static {v4, v1}, LX/1MYV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "repost_type"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/14pH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isCommentRepost()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const-string v1, "comment"

    :goto_1
    const-string v0, "repost_object_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_2
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HYl;

    new-instance v13, LX/0Qth;

    invoke-direct {v13}, LX/0Qth;-><init>()V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v13, LX/0Qth;->LJIIL:I

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v13, LX/0Qth;->LJIIJJI:I

    const v0, 0x7f0603f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0Qth;->LJIILL:Ljava/lang/Integer;

    new-instance v11, LX/1VB9;

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/16 v18, 0x2

    const/4 v12, 0x1

    sget-object v20, LX/0Qxg;->MASK_WITH_CHECK_MARK:LX/0Qxg;

    move-object v15, v11

    move/from16 v16, v6

    move/from16 v19, v12

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/1VB9;-><init>(ZIIZLX/0Qxg;Lkotlin/jvm/functions/Function1;)V

    move v7, v6

    move v8, v6

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-interface/range {v3 .. v16}, LX/086p;->LJJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;ZZZLandroidx/lifecycle/LifecycleOwner;LX/1VBJ;LX/1VB9;ZLX/0Qth;LX/0HVB;LX/0OzL;LX/0HS7;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N3G;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13bA;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJIL:LX/1N3G;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    instance-of v0, v1, LX/00I3;

    if-eqz v0, :cond_6

    move-object v10, v1

    check-cast v10, LX/00I3;

    :cond_6
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0Qxq;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v6, v0, v6}, LX/0Qxq;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_7
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/13bA;->refresh()V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_9
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v8, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QxD;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v6

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    invoke-interface/range {v6 .. v11}, LX/086p;->LJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/03FD;LX/0QxD;LX/13bA;)LX/0A6g;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIIJIL:LX/0A6g;

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const-string v1, "video"

    goto/16 :goto_1
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d1f    # 1.8400005E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d1d    # 1.8400001E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS663S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lux6/AbS663S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d22    # 1.8400011E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v2, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/IRepostInternalShareAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 21

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Qyj;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->Ka3()V

    const/4 v8, 0x0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v7, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "cancel_toast"

    const-string v0, "false"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13bA;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v9

    :cond_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    const/4 v15, 0x1

    move-object v11, v8

    move v12, v10

    move-object v13, v8

    move v14, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-interface/range {v5 .. v20}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "long_press"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return v10

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIIJIL:LX/0A6g;

    move/from16 v5, p2

    if-eqz v1, :cond_4

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v6, v5, v0}, LX/0A6g;->nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    return v10

    :cond_4
    if-eqz v5, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJIIJIL:LX/0A6g;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6, v5}, LX/0A6g;->p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    :cond_7
    const/4 v10, 0x1

    return v10

    :cond_8
    move-object v1, v9

    goto :goto_0

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move-object v1, v9

    goto :goto_2
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final xu2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJIL:LX/1N3G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1N3G;->refresh()V

    :cond_0
    return-void
.end method

.method public final z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostInternalShareCell;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
