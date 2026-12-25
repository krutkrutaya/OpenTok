.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/0QxP;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:LX/0MBy;

.field public LLJJJJ:LX/032Z;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:LX/1IzD;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

.field public final LLJL:LX/0Qz6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0QxH;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJIJIL:LX/0QxP;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0Qz6;

    invoke-direct {v0, v5}, LX/0Qz6;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJL:LX/0Qz6;

    return-void
.end method


# virtual methods
.method public final LLILLJJLI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Ts(LX/0ytX;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "default_edit_text_hint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "default_edit_text_msg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    new-instance v0, LX/0Qzh;

    invoke-direct {v0, v3}, LX/0Qzh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0GBl;->LJI(Ljava/lang/CharSequence;)LX/1Izt;

    move-result-object v0

    iget-object v4, v0, LX/1Izt;->LIZ:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v1, :cond_0

    const v0, 0x7f1146c0

    invoke-static {v0}, LX/0Qzg;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLILLJJLI()V

    return-void
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13dk;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    return-object v0
.end method

.method public final et(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Ra3()Z

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLILLJJLI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJLIIL:LX/1IzD;

    if-eqz v0, :cond_7

    iget v4, v0, LX/1IzD;->LJIIIZ:I

    invoke-virtual {v0}, LX/1IzD;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IzI;

    iget-object v0, v0, LX/1IzI;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v2, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0MyM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    sget-object v1, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yX;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJ:LX/032Z;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v1, v0}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJLIIL:LX/1IzD;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "key_disable_emoji_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJ:LX/032Z;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->g(LX/032Z;I)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0uDT;

    invoke-direct {v1, p0, v3, v4}, LX/0uDT;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    const/4 v3, -0x1

    goto :goto_4
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    iget-boolean v0, v2, LX/0QzI;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QzI;->LIZ:LX/0MBy;

    iget-object v0, v2, LX/0QzI;->LJ:LX/0QzL;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QzI;->LIZJ:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Qw1;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OperationAssemScope;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a524a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0MBy;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    const v0, 0x7f0a5249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJ:LX/032Z;

    const v0, 0x7f0a76b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Qw1;->LIZ(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJ:LX/032Z;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/032Z;->setCornerRadius(F)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v1, :cond_1

    new-instance v0, LX/0QzH;

    invoke-direct {v0}, LX/0QzH;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v1, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;-><init>(LX/0MBy;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    const-class v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OperationAssemScope;

    const-class v7, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LL:LX/0MBy;

    new-instance v1, LX/0QzP;

    invoke-direct {v1, v6}, LX/0QzP;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-eqz v1, :cond_3

    new-instance v0, LX/0QzT;

    invoke-direct {v0, v4}, LX/0QzT;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    iget-boolean v0, v2, LX/0QzI;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0QzI;->LIZ:LX/0MBy;

    iget-object v0, v2, LX/0QzI;->LJ:LX/0QzL;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QzI;->LIZJ:Z

    invoke-virtual {v2}, LX/0QzI;->LJ()V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v5

    sget-object v6, LX/0QzX;->LL:LX/0QzX;

    const/4 v7, 0x0

    new-instance v8, LX/0QzZ;

    invoke-direct {v8, v4}, LX/0QzZ;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v5

    sget-object v6, LX/0Qzb;->LL:LX/0Qzb;

    new-instance v8, LX/0Qzd;

    invoke-direct {v8, v4}, LX/0Qzd;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a241813

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
