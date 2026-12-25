.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;
.super Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;
.source "SourceFile"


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

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8JjHELIOS8mOGsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUcKCE2JBAF"


# instance fields
.field public final LLJJJJ:LX/1UaU;

.field public final LLJJJJJIL:LX/12WE;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/databinding/UniversalPopupUiFragmentBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;-><init>()V

    new-instance v2, LX/1UaU;

    new-instance v1, LX/0fS6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0fS6;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/1UaU;-><init>(ZLkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJ:LX/1UaU;

    new-instance v0, LX/12WE;

    invoke-direct {v0}, LX/12WE;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final QY(Ljava/util/Map;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->body:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->popupLinkList:Ljava/util/List;

    :goto_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x6

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    new-array v1, v7, [LX/12WI;

    new-instance v0, LX/12WI;

    invoke-direct {v0, v6, v5, v5, v3}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJJI:Ljava/util/List;

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->ZY(LX/12WE;)V

    return-void

    :cond_1
    const-string v0, "%s"

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    new-array v1, v7, [LX/12WI;

    new-instance v0, LX/12WI;

    invoke-direct {v0, v6, v5, v5, v3}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJJI:Ljava/util/List;

    goto :goto_2

    :cond_2
    const-string v1, "\n"

    const-string v0, "<br>"

    invoke-static {v6, v1, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    new-instance v9, LX/0OeB;

    invoke-direct {v9}, LX/0OeB;-><init>()V

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;->hasChevron:Z

    iput-boolean v0, v9, LX/0OeB;->LIZIZ:Z

    iput-boolean v7, v9, LX/0OeB;->LJI:Z

    new-instance v0, LX/0ysx;

    invoke-direct {v0, p0, v10}, LX/0ysx;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;)V

    iput-object v0, v9, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/1cK9;->LIZIZ:Ljava/util/Map;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;->color:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v9, v0}, LX/0OeB;->LIZLLL(I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v9, LX/0OeB;->LIZJ:Ljava/lang/String;

    :cond_3
    sget-object v1, LX/1cK9;->LIZ:Ljava/util/Map;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;->font:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v9, v0}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v0, 0x3e

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    new-array v0, v4, [Landroid/text/Spannable;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Spannable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Spannable;

    invoke-static {v2, v0}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    iput-object v1, v0, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    new-array v1, v7, [LX/12WI;

    new-instance v0, LX/12WI;

    invoke-direct {v0, v6, v5, v5, v3}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJJI:Ljava/util/List;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public final RY(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final SY(Ljava/util/List;Ljava/lang/Boolean;LX/0yss;)V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12WE;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/12WE;->LJIILLIIL:Z

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_3

    check-cast v4, LX/14iw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->buttons:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    :cond_1
    new-instance v2, LX/14ih;

    invoke-direct {v2, v0, v4, p3}, LX/14ih;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;LX/14iw;LX/0yss;)V

    if-nez v5, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    iget-object v0, v4, LX/14iw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    iget-object v0, v4, LX/14iw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4
    return-void
.end method

.method public final VY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->MY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    const/4 v0, 0x1

    iput v0, v1, LX/12WE;->LJI:I

    new-instance v0, LX/0cJF;

    invoke-direct {v0, v2}, LX/0cJF;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJJIL:LX/12WE;

    iput-object p1, v0, LX/12WE;->LJII:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ZY(LX/12WE;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->upperRightClose:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, LX/12WE;->LIZ:Z

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {p1}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->swipeDownClose:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->dismissClickOutside:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->backButtonClose:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    iget-object v2, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1J1d;

    invoke-direct {v0, v3, p0}, LX/1J1d;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "UNIVERSAL_POPUP_INTRO_PANEL"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->LLJJJJ:LX/1UaU;

    invoke-virtual {v0, p0}, LX/1UaU;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/013H;

    move-result-object v0

    check-cast v0, LX/0fS5;

    iget-object v3, v0, LX/0fS5;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->OY()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v8}, LX/0ysv;->hS2(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->isDispatchBlocks()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06J3;->LIZIZ()LX/0rHk;

    move-result-object v5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "experiments"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "UniversalPopupPanelUI"

    invoke-virtual {v5, v0, v4, v2, v1}, LX/0rHk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1SIs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    invoke-direct {v4, v1, v6, v0}, LX/1SIs;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;LX/0ysv;)V

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->blocks:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "info"

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->type:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v8

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "icon"

    const-string v6, "image"

    const-string v5, "content"

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v9, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->bodyLinks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/1SIs;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    goto :goto_2

    :sswitch_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconStyle:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    iput v0, v2, LX/12WE;->LJI:I

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1SIs;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, v2, LX/12WE;->LIZIZ:LX/05Dm;

    iput-object v8, v2, LX/12WE;->LIZJ:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-string v0, "image_small"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconUrl:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconUrlDark:Ljava/lang/String;

    iget-object v0, v4, LX/1SIs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v1

    :cond_b
    new-instance v0, LX/0cJB;

    invoke-direct {v0, v5}, LX/0cJB;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "description"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v0, "subtext"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->bodyLinks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/1SIs;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/1SIs;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->blocks:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->type:Ljava/lang/String;

    const-string v0, "pns_benefit_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v11, :cond_f

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtext:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->bodyLinks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/1SIs;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v9

    :goto_6
    new-instance v1, LX/12WI;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1SIs;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v10, v0, v9}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    goto :goto_6

    :cond_11
    const-string v0, "pns_control_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v12, :cond_1a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtext:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->bodyLinks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/1SIs;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1SIs;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v15, :cond_18

    iget-boolean v13, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->defaultOn:Z

    if-eqz v13, :cond_12

    if-eqz v15, :cond_12

    iget-object v11, v4, LX/1SIs;->LIZLLL:Ljava/util/Set;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1SIs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x350448cc    # -8248218.0f

    if-eq v11, v0, :cond_16

    const v0, 0x67413fb

    if-eq v11, v0, :cond_13

    const v0, 0x5b9b1bc3

    if-ne v11, v0, :cond_17

    const-string v0, "checkbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v11, LX/12Uh;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    new-instance v1, LX/1SIt;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v4, v9, v0}, LX/1SIt;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;LX/1SIs;Ljava/lang/String;Z)V

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move/from16 v25, v13

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/12Uh;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_9
    instance-of v0, v11, LX/12WI;

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    const-string v0, "radio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->radioGroupId:Ljava/lang/String;

    if-eqz v15, :cond_15

    iget-object v0, v4, LX/1SIs;->LJ:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_14

    iget-object v0, v4, LX/1SIs;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v11, v4, LX/1SIs;->LJII:Ljava/util/List;

    new-instance v1, LX/1SIu;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    move-object v0, v0

    iget-object v15, v15, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    move-object v0, v0

    invoke-direct {v1, v0, v15, v14}, LX/1SIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v11, LX/12Ui;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    new-instance v1, LX/1SIt;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v4, v9, v0}, LX/1SIt;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;LX/1SIs;Ljava/lang/String;Z)V

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move/from16 v25, v13

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/12Ui;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLX/1SIt;)V

    goto :goto_9

    :cond_16
    const-string/jumbo v0, "switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v11, LX/12Uj;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    new-instance v1, LX/1SIt;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v4, v9, v0}, LX/1SIt;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;LX/1SIs;Ljava/lang/String;Z)V

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move/from16 v25, v13

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/12Uj;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_9

    :cond_17
    new-instance v11, LX/12WI;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v1, v10}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1b
    instance-of v0, v11, LX/12Uk;

    if-eqz v0, :cond_f

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1c
    iget-object v9, v4, LX/1SIs;->LJI:Ljava/util/Set;

    iget-object v1, v4, LX/1SIs;->LJ:Ljava/util/Set;

    iget-object v0, v4, LX/1SIs;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    new-array v0, v0, [LX/12WI;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/12WI;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12WI;

    invoke-virtual {v2, v0}, LX/12WE;->LIZIZ([LX/12WI;)V

    :cond_1d
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    new-array v1, v0, [LX/12Uk;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/12Uk;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIL:Ljava/util/List;

    :cond_1e
    iget-object v0, v4, LX/1SIs;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->bottomPinnedBlocks:Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->type:Ljava/lang/String;

    const-string v0, "action"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_22

    iput-boolean v0, v2, LX/12WE;->LJIILLIIL:Z

    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    sget-object v0, LX/1SIs;->LJIIIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v8, :cond_23

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_23

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v10, v9}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_25
    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "primary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->isHighlighted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    :cond_26
    if-gez v13, :cond_27

    :goto_e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12WE;->LJIILJJIL:Z

    :cond_27
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_30

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-ltz v13, :cond_2d

    move v0, v13

    :goto_10
    if-ne v1, v0, :cond_2c

    const/4 v9, 0x1

    :goto_11
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v1, :cond_2a

    new-instance v8, LX/12WG;

    invoke-direct {v8}, LX/12WG;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1SIv;

    invoke-direct {v0, v1, v4}, LX/1SIv;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/1SIs;)V

    iput-object v0, v8, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_2b

    iget-object v0, v4, LX/1SIs;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/12WG;->LIZLLL:Z

    iget-object v0, v8, LX/12WG;->LIZ:LX/031L;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_28
    iget-object v0, v4, LX/1SIs;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    iput-object v8, v2, LX/12WE;->LJIILIIL:LX/12WG;

    :cond_2a
    :goto_12
    move v1, v11

    goto :goto_f

    :cond_2b
    iput-object v8, v2, LX/12WE;->LJIILL:LX/12WG;

    goto :goto_12

    :cond_2c
    const/4 v9, 0x0

    goto :goto_11

    :cond_2d
    const/4 v0, 0x1

    goto :goto_10

    :cond_2e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_2f
    const/4 v13, -0x1

    goto :goto_e

    :cond_30
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    const/4 v9, 0x0

    iget-object v0, v4, LX/1SIs;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->bottomPinnedBlocks:Ljava/util/List;

    if-nez v0, :cond_32

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->type:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v8, :cond_33

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    move-object v9, v10

    :cond_34
    check-cast v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    if-eqz v9, :cond_35

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    if-eqz v0, :cond_35

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->text:Ljava/lang/String;

    if-eqz v1, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->bodyLinks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/1SIs;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIZILJ:Ljava/lang/CharSequence;

    :cond_35
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupPanelUI;->ZY(LX/12WE;)V

    return-void

    :cond_36
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {v3, v1, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f511c93 -> :sswitch_3
        -0x66ca7c04 -> :sswitch_2
        0x313c79 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method
