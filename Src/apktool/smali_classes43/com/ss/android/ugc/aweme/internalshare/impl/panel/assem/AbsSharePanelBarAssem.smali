.class public abstract Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0QvQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Landroid/view/View;",
        ":",
        "LX/035r;",
        ">",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;",
        "LX/0QvQ;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/0QxP;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJIJIIJIL:LX/0QxP;

    return-void
.end method


# virtual methods
.method public final Fr(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final R5(LX/0OeZ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->Xs(LX/0OeZ;)V

    return-void
.end method

.method public final T6(Z)V
    .locals 0

    return-void
.end method

.method public final Td(I)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;->Td(I)V

    :cond_0
    return-void
.end method

.method public final Ts(LX/0ytX;)V
    .locals 12

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJIJIIJIL:LX/0QxP;

    const/4 v9, 0x0

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1V6w;->LIZIZ()LX/0QHO;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->ft(LX/0QHO;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJJ:Landroid/view/View;

    if-nez v6, :cond_4

    invoke-virtual {p0, v7, v8}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->ct(Landroid/content/Context;LX/0QHO;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJJ:Landroid/view/View;

    :cond_4
    move-object v0, v6

    check-cast v0, LX/035r;

    invoke-interface {v0, v8}, LX/035r;->LJIIL(LX/0QHO;)V

    invoke-interface {v0}, LX/035r;->getLayoutPriority()LX/0QsR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_8

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, LX/035r;

    if-eqz v0, :cond_5

    check-cast v11, LX/035r;

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/035r;->getLayoutPriority()LX/0QsR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_6

    move v2, v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/035r;

    if-eqz v0, :cond_b

    check-cast v1, LX/035r;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/035r;->getLayoutPriority()LX/0QsR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_b

    :goto_2
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {p0, v8, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->et(LX/0QHO;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v9, 0x8

    :cond_9
    invoke-static {v9, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v0, :cond_a

    invoke-virtual {p0, v7, v8, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->bt(Landroid/content/Context;LX/0QHO;Landroid/view/View;)V

    :cond_a
    check-cast v6, LX/035r;

    invoke-interface {v6, v4}, LX/035r;->LJFF(Z)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_2

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final Us()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/035r;

    invoke-interface {v0}, LX/035r;->LIZ()V

    :cond_0
    return-void
.end method

.method public abstract bt(Landroid/content/Context;LX/0QHO;Landroid/view/View;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QHO;",
            "TW;)V"
        }
    .end annotation
.end method

.method public abstract ct(Landroid/content/Context;LX/0QHO;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QHO;",
            ")TW;"
        }
    .end annotation
.end method

.method public et(LX/0QHO;Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QHO;",
            "TW;)Z"
        }
    .end annotation

    check-cast p2, LX/035r;

    invoke-interface {p2}, LX/035r;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public ft(LX/0QHO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lv(Z)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4bb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
