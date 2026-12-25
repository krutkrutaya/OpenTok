.class public final Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;
.super LX/14WO;
.source "SourceFile"

# interfaces
.implements LX/0CXx;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

.field public LLJJJIL:LX/1Lfs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14WO;-><init>(LX/153c;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit$1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/14jy;
    .locals 7

    invoke-super {p0}, LX/1529;->LIZLLL()LX/14jy;

    move-result-object v6

    new-instance v0, LX/1Lfs;

    invoke-direct {v0}, LX/1Lfs;-><init>()V

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJIL:LX/1Lfs;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBM;

    invoke-direct {v2, p0}, LX/1MBM;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x210

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, LX/1Lzd;->LIZJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/14WO;->LJII()LX/153c;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153c;
    .locals 22

    sget-object v14, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    new-instance v2, LX/1NH1;

    const/16 v0, 0x1e

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0}, LX/1NH1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;I)V

    new-instance v6, LX/1NH1;

    const/16 v0, 0x1e

    invoke-direct {v6, v1, v0}, LX/1NH1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114c5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114c59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v3, LX/153c;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v21, 0xff4afa

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    move v13, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v3 .. v21}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method

.method public final UO()V
    .locals 6

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBT;

    invoke-direct {v2, p0}, LX/1MBT;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, LX/1Lzd;->LJIILLIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dQ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->UO()V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
