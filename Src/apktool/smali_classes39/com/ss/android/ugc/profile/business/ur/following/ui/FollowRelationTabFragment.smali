.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;
.super Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0KGf;
.implements LX/00KS;
.implements Landroid/view/View$OnClickListener;
.implements LX/04WW;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiHELIOSLyA/JCo7ICE0ZjAlZwk8JCkjPh02JCQ4ICA9HCQuDz0yLygpJzs="


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0BV8;

.field public LLJJIJIL:LX/033T;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:LX/13uN;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public final LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    const-string v2, "followRelationTabAssemViewModel"

    const-string v0, "getFollowRelationTabAssemViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v14, v3, v3, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLI:LX/02zH;

    sget-object v15, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/RelationTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v5, LX/057b;

    invoke-direct {v5, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x542

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIII:LX/02zH;

    return-void

    :cond_0
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final L1(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1M0K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x170

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final LY()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v0, 0x7f0a9eed

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->bZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;-><init>()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114080

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-string v0, "follower_relation"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115323

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final MY()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v0, 0x7f0a9eed

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->bZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;-><init>()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFFI:Z

    const v4, 0x7f11409f

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-string v0, "following_relation"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final NY()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v0, 0x7f0a9eed

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->bZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v3, LX/1M0N;->TT_RELATION_PAGE:LX/1M0N;

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    const-string v0, "relation_tab"

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x541

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    const/4 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/1Lzy;->LIZ(LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ILkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f114114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-string v0, "muf_user"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final OY()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a02ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a09ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()LX/033T;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/033T;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIL:LX/033T;

    :cond_0
    check-cast v1, LX/033T;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/0BV8;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIIJIL:LX/0BV8;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIIJIL:LX/0BV8;

    :cond_0
    check-cast v1, LX/0BV8;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY(I)V
    .locals 5

    if-lez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReasonRelation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "<b>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReasonRelation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1126ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " user: {  uid: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", following_count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", follower_count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " } time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "FollowRelationTabFragment"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->gZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    goto :goto_0
.end method

.method public final ZY()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->OY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->OY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final bZ(II)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android:switcher:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final dZ(ILjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    and-int v0, v2, p1

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLIL:Ljava/util/Map;

    or-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final gZ()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v4, v1}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :goto_1
    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast v8, Landroid/widget/TextView;

    :goto_2
    const/4 v5, 0x1

    const-string v4, "-"

    const/16 v6, 0x20

    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11409f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget-object v0, v0, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    if-eqz v0, :cond_a

    move v7, v9

    :cond_5
    invoke-virtual {v2, v7}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :goto_4
    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115323

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-string v0, "muf_user"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :cond_7
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114114

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->RELATION_LISTS:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTitle - isSelf "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", following count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", follower count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", friend count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowRelationTabFragment"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v7, v3

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v8, v3

    goto/16 :goto_2

    :cond_c
    move-object v8, v3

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

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/06a6;->LIZIZ:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    :cond_2
    iget-object v0, p1, LX/06a6;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_3
    const/4 v7, 0x0

    :goto_1
    iget-object v0, p1, LX/06a6;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v7, :cond_b

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->dZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowingCount(I)V

    :cond_5
    const/4 v1, 0x1

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->dZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->dZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->gZ()V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_9

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_e
    const/4 v7, 0x1

    goto :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a09ea

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->L1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a02ba

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "following"

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    const/4 v8, 0x0

    const-string v6, ""

    sget-object v7, LX/1BTi;->DEFAULT:LX/1BTi;

    const/4 v3, 0x0

    const/4 v11, -0x1

    move v4, v3

    move v9, v3

    move v10, v3

    move-object v12, v8

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;-><init>(ZILjava/lang/String;Ljava/lang/String;LX/1BTi;Ljava/lang/String;IZILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v7, LX/0KZ6;

    const-string v1, "personal_homepage"

    const-string v0, "find_friends_page"

    invoke-direct {v7, v1, v0, v8}, LX/0KZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    move-object v6, v2

    move v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;LX/0KZ6;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "relation_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "has_notice"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_add_friends"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-string v5, "fans"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0d1a3a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIIJIL:LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJIL:LX/033T;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/1P0O;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    const-string v0, "from_click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    :goto_0
    iput-object v2, v5, LX/1P0O;->LIZ:Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJL:Z

    const-string v2, "follower_relation"

    const-string v8, "following_relation"

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M0B;

    invoke-interface {v0}, LX/1M0B;->YD2()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "personal_homepage"

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    move-object v10, v7

    :cond_0
    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, ""

    const-string v5, "friends"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_3
    move-object v1, v6

    :cond_2
    :goto_4
    new-instance v15, LX/063X;

    invoke-direct {v15}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v14, "tab_name"

    invoke-virtual {v15, v14, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v13, "click"

    const-string v16, "slide"

    if-eqz v17, :cond_b

    move-object v0, v13

    :goto_5
    const-string v11, "enter_method"

    invoke-virtual {v15, v11, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v15, v0, v10, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v6, v10

    :cond_3
    const-string v10, "to_user_id"

    invoke-virtual {v15, v10, v6, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v15, LX/063X;->LIZ:Ljava/util/Map;

    const-string v6, "change_relation_tab"

    invoke-static {v6, v10}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v6, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFZ:Z

    if-nez v6, :cond_5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v6}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v5

    invoke-interface {v5}, LX/0AN8;->LIZLLL()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v6}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v5

    invoke-interface {v5}, LX/0ANE;->LIZLLL()Z

    move-result v5

    if-nez v5, :cond_a

    const-string v6, "authorize"

    :goto_6
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v5, v14, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v17, :cond_4

    move-object/from16 v13, v16

    :cond_4
    invoke-virtual {v5, v11, v13, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "enter_from"

    const-string v1, "relation_tab"

    invoke-virtual {v5, v10, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v0, v7, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "muf_cnt"

    iget v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v5, v0, v6, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_mutual_friends_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v9, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFZ:Z

    :cond_5
    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->ZY()V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M0B;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1M0B;->DP1(Z)V

    iget-object v7, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v0, v7, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v6, Landroidx/fragment/app/Fragment;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;

    if-eqz v6, :cond_7

    if-ne v1, v3, :cond_9

    const/4 v1, 0x1

    :goto_9
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJI:Z

    if-eq v1, v0, :cond_7

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->onPageSelected()V

    :cond_7
    :goto_a
    move v1, v5

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->SY()V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const-string v6, "normal"

    goto/16 :goto_6

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "fans"

    goto/16 :goto_4

    :sswitch_1
    const-string v1, "common_relation"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "suggest_user"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "recommendation"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "muf_user"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v5

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "mutual_relation"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "mutual"

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "following"

    goto/16 :goto_4

    :cond_c
    const-string v10, "others_homepage"

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJL:Z

    goto/16 :goto_7

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    iget-object v0, v7, LX/13uN;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-ltz v3, :cond_12

    iget-object v0, v7, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v0, :cond_12

    iget-object v0, v7, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1M03;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M03;

    invoke-interface {v1}, LX/1M03;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/1M03;->kd()V

    :cond_12
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M0B;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1M0B;->gn2(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7244b303 -> :sswitch_0
        -0x117d0630 -> :sswitch_1
        -0x2f0b85a -> :sswitch_2
        0x1b9923ac -> :sswitch_3
        0x725589c7 -> :sswitch_4
        0x7bfb8bea -> :sswitch_5
    .end sparse-switch
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-static {v1}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFFI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->gZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onScroll(II)V
    .locals 0

    return-void
.end method

.method public final onScrollEnd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScrolled(FF)V
    .locals 0

    return-void
.end method

.method public final onUnBlockUserEvent(LX/076b;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLIL:Ljava/util/Map;

    iget-object v0, p1, LX/076b;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v11, p0

    invoke-super {v11, v1, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const-string v0, "uid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "follow_relation_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFFI:Z

    :cond_1
    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mutual_relation_user_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLL:Ljava/util/ArrayList;

    const-string v0, "mutual_relation_sec_user_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLF:Ljava/util/ArrayList;

    :cond_2
    sget-object v1, LX/1LgG;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-static {v1}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v0

    :goto_0
    iput v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    :cond_3
    iget-object v3, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f0a8909

    if-nez v0, :cond_23

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    invoke-static {v3}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/08u6;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    const/4 v5, 0x0

    const v4, 0x7f0a9eed

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_6
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLF:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_7
    :goto_3
    sget-object v0, LX/1M0E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_1b

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->NY()V

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->MY()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LY()V

    :cond_9
    :goto_4
    sget-object v1, LX/1M0h;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInSelfSuggestedList:I

    if-ne v0, v6, :cond_a

    invoke-static {}, LX/0Cbn;->LIZ()Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disablePersonalHomePageSuggestedList:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_a
    const/4 v0, 0x0

    :goto_5
    const-string v2, "suggest_user"

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->bZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;-><init>()V

    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f1180a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_f

    sget-object v0, LX/1M0v;->LIZ:LX/1M0v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M0v;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0L5a;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "following"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_18

    :cond_f
    :goto_6
    new-instance v4, LX/13uN;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-direct {v4, v3, v1, v0}, LX/13uN;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    if-nez v0, :cond_10

    move-object v0, v8

    :cond_10
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :goto_7
    if-eqz v9, :cond_17

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJI:Z

    if-eq v6, v0, :cond_11

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->onPageSelected()V

    :cond_11
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJ:LX/13uN;

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    iget-object v0, v0, LX/13uN;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_27

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1M03;

    if-eqz v0, :cond_13

    check-cast v2, LX/1M03;

    if-eq v3, v9, :cond_14

    const/4 v0, 0x1

    :goto_a
    invoke-interface {v2, v0}, LX/1M03;->ly(Z)V

    :cond_13
    move v3, v1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "muf_user"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    goto :goto_7

    :cond_16
    const/4 v9, 0x0

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    invoke-static {}, LX/0L5a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "weak_guide_show_count"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/0L5a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/1M0L;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->MY()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LY()V

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->NY()V

    goto/16 :goto_4

    :cond_1c
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->bZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/mutual/IMutualRelationService;->LIZLLL()Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;

    move-result-object v2

    :cond_1d
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "user_info_scene"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1e
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLFFI:Z

    if-eqz v0, :cond_1f

    iget-object v2, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1181a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    const-string v0, "mutual_relation"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLF:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZ:Ljava/util/List;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1147e6

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    move-object v1, v8

    goto/16 :goto_1

    :cond_23
    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_24

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_e
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_24
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/08u6;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_25
    move-object v1, v8

    goto :goto_e

    :cond_26
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_28
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->ZY()V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M0B;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "following_relation"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1M0B;->DP1(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_29
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v1

    const v0, 0x7f0d1a66

    invoke-virtual {v1, v0}, LX/033T;->setCustomTabViewResId(I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/033T;->setAutoFillWhenScrollable(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/033T;->LJIILLIIL(II)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->SY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/033T;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v1

    sget-object v0, LX/1M02;->LIZ:LX/1M02;

    invoke-virtual {v1, v0}, LX/033T;->setOnTabClickListener(LX/0NEr;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v10

    const/4 v2, 0x0

    :goto_f
    const/4 v3, 0x0

    if-ge v2, v10, :cond_2b

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->RY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    :goto_10
    sget-object v0, LX/0K4p;->ALPHA:LX/0K4p;

    invoke-static {v1, v0, v3}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2a
    move-object v1, v8

    goto :goto_10

    :cond_2b
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->QY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v11}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->OY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v11}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v4, "following_list"

    :goto_11
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/13rm;

    invoke-direct {v0, v11, v4, v8}, LX/13rm;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v8, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permission_dialog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_my_self"

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->OY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    invoke-static {v0, v1, v3}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->QY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    invoke-static {}, LX/1M0K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v12

    sget-object v13, LX/1M07;->LL:LX/1M07;

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x148

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v13, LX/1M09;->LL:LX/1M09;

    new-instance v14, LX/06D5;

    invoke-direct {v14}, LX/06D5;-><init>()V

    invoke-virtual {v14, v5}, LX/06D5;->LIZ(Z)V

    new-instance v15, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14a

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v13, LX/1M0C;->LL:LX/1M0C;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14c

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_12
    sget-object v3, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v3}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v11, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LJFF()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v11, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2c
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v2, LX/1M08;->LL:LX/1M08;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-static {v11, v4, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    sget-object v3, LX/1M0A;->LL:LX/1M0A;

    new-instance v2, LX/0FCM;

    invoke-direct {v2}, LX/0FCM;-><init>()V

    iput-boolean v5, v2, LX/0FCM;->LIZLLL:Z

    iput-boolean v6, v2, LX/0FCM;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-static {v11, v4, v3, v2, v1}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    sget-object v3, LX/1M0D;->LL:LX/1M0D;

    new-instance v2, LX/0FCM;

    invoke-direct {v2}, LX/0FCM;-><init>()V

    iput-boolean v6, v2, LX/0FCM;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;I)V

    invoke-static {v11, v4, v3, v2, v1}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    goto :goto_12

    :cond_2d
    const-string v4, "follower_list"

    goto/16 :goto_11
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
