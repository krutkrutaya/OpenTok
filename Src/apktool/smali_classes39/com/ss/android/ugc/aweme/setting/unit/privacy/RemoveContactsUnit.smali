.class public final Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;
.super LX/14WO;
.source "SourceFile"

# interfaces
.implements LX/0CXx;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

.field public LLJJJIL:LX/1Lfs;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14WO;-><init>(LX/153c;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJJ:LX/02zH;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit$1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;)V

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJIL:LX/1Lfs;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBN;

    invoke-direct {v2, p0}, LX/1MBN;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, LX/1Lzd;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/14WO;->LJII()LX/153c;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153c;
    .locals 20

    sget-object v12, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179f1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/153c;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v19, 0xff4afa

    move-object/from16 v4, p0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v6

    move v11, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v19}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1
.end method

.method public final UO()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->dQ(I)V

    return-void
.end method

.method public final dQ(I)V
    .locals 6

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBP;

    invoke-direct {v2, p0}, LX/1MBP;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, p1}, LX/1Lzd;->LJIILIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v6, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v3, LX/1MBQ;

    invoke-direct {v3, p0}, LX/1MBQ;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, LX/1Lzd;->LJIJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
