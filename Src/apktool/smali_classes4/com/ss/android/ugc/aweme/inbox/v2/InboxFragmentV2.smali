.class public final Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;
.super Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;
.source "SourceFile"

# interfaces
.implements LX/062r;
.implements LX/062U;
.implements LX/04gJ;
.implements LX/049q;


# static fields
.field public static final LLLLZLL:LX/0K83;

.field public static final synthetic LLLLZLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLZLLLI:LX/03SV;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSwiKyArZjN+ZwY9Kio0Dz0yLygpJzsFeg=="


# instance fields
.field public LLJLLIL:LX/039n;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/RelativeLayout;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:LX/0Kcb;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/widget/RelativeLayout;

.field public LLLIIIIL:Landroid/widget/FrameLayout;

.field public final LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLIILIL:LX/040a;

.field public LLLIL:LX/0KcE;

.field public LLLILZ:LX/01ah;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:LX/040a;

.field public LLLLIL:Ljava/lang/String;

.field public final LLLLILI:LX/0KcI;

.field public final LLLLJ:LX/0KcJ;

.field public final LLLLJI:LX/0KcK;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:Ljava/lang/String;

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:LX/1MSf;

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public LLLLLLL:LX/0LT1;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/0KcU;

.field public LLLLLLLZIL:LX/0Knx;

.field public LLLLLLZ:LX/0Kny;

.field public LLLLLLZZ:LX/0Knz;

.field public final LLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLLZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LLLLLZL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

.field public LLLLZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

.field public LLLLZI:LX/03cw;

.field public LLLLZIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const-string v2, "inboxImFilterAbility"

    const-string v0, "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZLLIL:[LX/02zm;

    new-instance v0, LX/0K83;

    invoke-direct {v0}, LX/0K83;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZLL:LX/0K83;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v6}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZLLLI:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    new-instance v0, LX/0KcF;

    invoke-direct {v0, p0}, LX/0KcF;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0KcG;

    invoke-direct {v0, p0}, LX/0KcG;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJ:LX/02zH;

    new-instance v0, LX/0KcH;

    invoke-direct {v0}, LX/0KcH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    new-instance v0, LX/0KcI;

    invoke-direct {v0, p0}, LX/0KcI;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLILI:LX/0KcI;

    new-instance v0, LX/0KcJ;

    invoke-direct {v0, p0}, LX/0KcJ;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLJ:LX/0KcJ;

    new-instance v0, LX/0KcK;

    invoke-direct {v0, p0}, LX/0KcK;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLJI:LX/0KcK;

    new-instance v0, LX/0KcL;

    invoke-direct {v0}, LX/0KcL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLL:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxTab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLIL:Ljava/lang/String;

    new-instance v0, LX/0KcN;

    invoke-direct {v0, p0}, LX/0KcN;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLILLIL:LX/02zH;

    new-instance v0, LX/0KcO;

    invoke-direct {v0, p0}, LX/0KcO;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLL:LX/02zH;

    new-instance v0, LX/0KcR;

    invoke-direct {v0, p0}, LX/0KcR;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLIL:LX/02zH;

    new-instance v0, LX/0KcS;

    invoke-direct {v0, p0}, LX/0KcS;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLJ:LX/02zH;

    new-instance v0, LX/0KcT;

    invoke-direct {v0, p0}, LX/0KcT;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLLL:LX/02zH;

    new-instance v0, LX/0KcU;

    invoke-direct {v0, p0}, LX/0KcU;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLLLL:LX/0KcU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZIL:Ljava/util/List;

    return-void
.end method

.method public static final synthetic VY(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic XY(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public static bZ(LX/0KcZ;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    instance-of v0, p0, LX/0K56;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K56;

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    move-object v0, p1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object p0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, LX/0K7l;

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    instance-of v0, p0, LX/0K74;

    if-eqz v0, :cond_4

    check-cast p0, LX/0K74;

    :goto_3
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0K74;->uniqueItemIdForFirstScreen()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1

    :cond_4
    move-object p0, p1

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0K74;

    if-eqz v0, :cond_7

    check-cast p0, LX/0K74;

    :goto_4
    if-eqz p0, :cond_6

    invoke-interface {p0}, LX/0K74;->uniqueItemIdForFirstScreen()Ljava/lang/String;

    move-result-object p1

    :cond_6
    return-object p1

    :cond_7
    move-object p0, p1

    goto :goto_4
.end method


# virtual methods
.method public final Fc0()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 5

    const v0, 0x1197b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJIL:LX/0KdG;

    sget-object v1, LX/1SDE;->LIZ:LX/1SDE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJIL:LX/0KdG;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->lt(LX/0KcE;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final ZY()Z
    .locals 5

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v1, "99"

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f116daa

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->pZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v3, v0

    add-float/2addr v3, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    :cond_0
    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_5
    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final b72()V
    .locals 9

    sget-object v0, LX/0KcE;->INBOX_MODE_SWITCH:LX/0KcE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H3I;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LJ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a1d4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a3900

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    move-object v0, v5

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a2256

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v6, v2

    :cond_4
    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0Kc5;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;ZZ)V

    return-void

    :cond_5
    move-object v5, v2

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLIL:LX/039n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFZ:LX/0Kcb;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIII:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final dZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1352

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1S2I;

    invoke-direct {v0, p0}, LX/1S2I;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final gM()Z
    .locals 1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->gM()Z

    move-result v0

    return v0
.end method

.method public final gZ()LX/0Kcb;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFZ:LX/0Kcb;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a262b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Kcb;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFZ:LX/0Kcb;

    :cond_0
    check-cast v1, LX/0Kcb;

    if-eqz v1, :cond_2

    new-instance v0, LX/1S2J;

    invoke-direct {v0, p0}, LX/1S2J;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v1, v0}, LX/0Kca;->setSelectedListGetter(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1S2K;

    invoke-direct {v0, p0}, LX/1S2K;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v1, v0}, LX/0Kca;->setOnStartBatchExecute(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1S2L;

    invoke-direct {v0, p0}, LX/1S2L;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v1, v0}, LX/0Kca;->setOnFinishBatchExecute(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final iZ()LX/0Kcc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kcc;

    return-object v0
.end method

.method public final jZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZI:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZI:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    return-object v0
.end method

.method public final mZ()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3b14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0KcE;->ON_ACTIVITY_RESULT:LX/0KcE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LJ()V

    :cond_0
    return-void
.end method

.method public final onBackPress()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return v4

    :cond_0
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v3, :cond_1

    new-instance v2, LX/0Kcf;

    const-string v1, "cancel_back"

    const/4 v0, 0x4

    invoke-direct {v2, v4, v1, v0}, LX/0Kcf;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->onExitMultiManager(LX/0Kcf;)V

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, LX/0KcV;->ON_CREATE:LX/0KcV;

    new-instance v0, LX/0KcW;

    invoke-direct {v0, p0, p1}, LX/0KcW;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/os/Bundle;)V

    invoke-static {v1, v0}, LX/0KXp;->LIZ(LX/0KcV;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object v1, LX/0KcV;->ON_CREATE_VIEW:LX/0KcV;

    new-instance v0, LX/0KaB;

    invoke-direct {v0, p1, p2, p0}, LX/0KaB;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, LX/0KXp;->LIZ(LX/0KcV;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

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

.method public final onDestroy()V
    .locals 8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->tZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v5, "InboxFragmentV2"

    const-string v0, "onDestroy......"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0KTn;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0KTn;->LJIIIZ:LX/0KTo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    sput-object v3, LX/0KTn;->LIZIZ:Ljava/lang/String;

    const-wide/16 v6, 0x0

    sput-wide v6, LX/0KTn;->LIZJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0KTn;->LJIIIIZZ:Z

    const/4 v4, 0x1

    sput-boolean v4, LX/0KTn;->LJIIJ:Z

    sput-object v3, LX/0KTn;->LJ:Ljava/lang/String;

    sput-object v3, LX/0KTn;->LJFF:Ljava/lang/String;

    sput-boolean v0, LX/0KTn;->LJI:Z

    sget-object v0, LX/0KTn;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0KpP;->LIZ:LX/0KpP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KpP;->LIZIZ()V

    sget-object v0, LX/0KpP;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/0KpP;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/0KpP;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/0KpP;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kcd;

    iput-wide v6, v1, LX/0Kcd;->LJIIIIZZ:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0Kcd;->LJ:Ljava/util/List;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZ(LX/04dD;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLLLL:LX/0KcU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLILI:LX/0KcI;

    new-instance v0, LX/0Uwo;

    invoke-direct {v0, v1}, LX/0Uwo;-><init>(LX/0KcI;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string/jumbo v0, "remove add item animator runnable"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardInboxHostAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0K7H;->LIZIZ()V

    invoke-static {}, LX/0K9F;->LIZ()V

    invoke-static {}, LX/0CgY;->LIZ()V

    sget-object v0, LX/0KTv;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    sget-object v0, LX/0ejp;->LIZ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0eji;->LIZIZ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    new-instance v2, LX/0ejo;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ejo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0eji;->LIZ:LX/0ejo;

    sget-object v0, LX/0KpR;->LIZ:LX/0KpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KpR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    invoke-interface {v0}, LX/08Rw;->LIZ()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0, p0}, LX/04wY;->LJLZ(LX/062U;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iput-object v3, v0, LX/0Kc5;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, LX/0Kdj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILLL:LX/040a;

    invoke-static {}, LX/058j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIIJZLJL()V

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0LT1;->LJIIJJI:LX/0bfa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bfa;->LIZJ()V

    :cond_3
    iput-object v3, v4, LX/0LT1;->LJIIJJI:LX/0bfa;

    iget-object v1, v4, LX/0LT1;->LJIJJ:LX/00IG;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_4
    iput-object v3, v4, LX/0LT1;->LJIJJ:LX/00IG;

    sget-object v0, LX/0LT9;->LIZ:LX/0LT9;

    iput-object v0, v4, LX/0LT1;->LJIIL:LX/0KRM;

    iget-object v0, v4, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0LT1;->LJIL:Z

    iput-boolean v2, v4, LX/0LT1;->LJJI:Z

    iget-object v1, v4, LX/0LT1;->LJIILLIIL:LX/0aZ4;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v3, v4, LX/0LT1;->LJIILLIIL:LX/0aZ4;

    iget-object v1, v4, LX/0LT1;->LJIIZILJ:LX/0KfW;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v3, v4, LX/0LT1;->LJIIZILJ:LX/0KfW;

    iget-object v1, v4, LX/0LT1;->LJJ:LX/1ZGA;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v3, v4, LX/0LT1;->LJJ:LX/1ZGA;

    iget-object v1, v4, LX/0LT1;->LJIILJJIL:LX/0M9l;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iput-object v3, v4, LX/0LT1;->LJIILJJIL:LX/0M9l;

    iget-object v1, v4, LX/0LT1;->LJIILL:LX/0M9k;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iput-object v3, v4, LX/0LT1;->LJIILL:LX/0M9k;

    iget-boolean v0, v4, LX/0LT1;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iput-boolean v2, v4, LX/0LT1;->LJJIFFI:Z

    :cond_a
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    invoke-static {}, LX/0LB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLZIL:LX/0Knx;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZ:LX/0Kny;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_c
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLZIL:LX/0Knx;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZ:LX/0Kny;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZZ:LX/0Knz;

    if-eqz v2, :cond_12

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    monitor-enter v1

    goto :goto_1

    :cond_d
    iget-object v0, v4, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iput-object v3, v4, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    iput-boolean v2, v4, LX/0LT1;->LJIILIIL:Z

    const-string/jumbo v0, "skylight_collapse_anim"

    invoke-static {v0}, LX/0Ly1;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ZXd;->LIZ:LX/0ZXd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ZXd;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FY;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_f
    sput-object v3, LX/0ZXd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0LT1;->LJFF()V

    iget-object v1, v4, LX/0LT1;->LJIJJLI:LX/1ZG8;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_10
    iput-object v3, v4, LX/0LT1;->LJIJJLI:LX/1ZG8;

    iput-boolean v2, v4, LX/0LT1;->LJIJ:Z

    iput-boolean v2, v4, LX/0LT1;->LJIJI:Z

    iput-boolean v2, v4, LX/0LT1;->LJJIIJ:Z

    iput-boolean v2, v4, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v2, v4, LX/0LT1;->LJJIIZ:Z

    iput v2, v4, LX/0LT1;->LJJII:I

    invoke-virtual {v4}, LX/0LT1;->LJII()V

    iget-object v2, v4, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    iput-object v3, v4, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    iget-object v1, v4, LX/0LT1;->LIZIZ:LX/08dJ;

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0LBB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_12
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZZ:LX/0Knz;

    :cond_13
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onDoubleClickTab(LX/0CHB;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0LT1;->LJI(Z)V

    :cond_0
    sget-object v0, LX/0KTy;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    const-string/jumbo v1, "sync_inbox_unread_count"

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS_POSITION:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJIIIIZZ(Ljava/lang/String;LX/1EDX;)V

    sget-object v1, LX/04Ox;->INBOX:LX/04Ox;

    sget-object v0, LX/0JKU;->CLICK_TOOLTIPS_POSITION:LX/0JKU;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJIIIZ(LX/04Ox;LX/0JKU;)V

    sget-object v0, LX/0KTy;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FY;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_1
    sput-object v2, LX/0KTy;->LJ:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v3

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->Ma3(IZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onEditPopupEvent(LX/0ELl;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1MRz;

    invoke-direct {v1}, LX/1MRz;-><init>()V

    iget-object v0, p1, LX/0ELl;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1MRz;->LJII:Ljava/lang/String;

    iget-boolean v0, p1, LX/0ELl;->LIZIZ:Z

    iput-boolean v0, v1, LX/1MRz;->LJI:Z

    invoke-virtual {v1}, LX/0L99;->LJII()V

    :cond_0
    return-void
.end method

.method public final onEnterMultiManager(LX/0Kce;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0LT1;->LJIILJJIL(Z)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4, v5}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->zZ(IZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v5}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->kc2(ZZ)V

    :cond_1
    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;->ml()LX/0HHb;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->gZ()LX/0Kcb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Kce;->LIZ:LX/0FLc;

    invoke-virtual {v1, v0, v2}, LX/0Kca;->LIZIZ(LX/0FLc;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->gZ()LX/0Kcb;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0Kca;->LIZ(Z)Z

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->gZ()LX/0Kcb;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->NY()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIII:Landroid/widget/RelativeLayout;

    if-nez v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a3b19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_2
    move-object v0, v8

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIII:Landroid/widget/RelativeLayout;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_5

    invoke-static {v1, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v4

    invoke-static {v7, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->K73(Z)V

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    invoke-static {v11, v10, v0, v1}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, LX/0XQY;

    invoke-direct {v0, v2}, LX/0XQY;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Uzz;

    invoke-direct {v0, v2}, LX/0Uzz;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v12, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    const-wide/16 v1, 0x96

    invoke-static {v10, v0, v1, v2}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, LX/1S2M;

    invoke-direct {v0, v9, v3}, LX/1S2M;-><init>(LX/00H7;LX/0Kcb;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0aYH;

    invoke-direct {v0, v3}, LX/0aYH;-><init>(LX/0Kcb;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v10, v11, v1, v2}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/0XQX;

    invoke-direct {v0, v8}, LX/0XQX;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Uzy;

    invoke-direct {v0, v8}, LX/0Uzy;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v4

    aput-object v3, v1, v5

    const/4 v0, 0x2

    aput-object v7, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    return-void

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_4

    :cond_a
    move-object v8, v6

    goto/16 :goto_2

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public onExitMultiManager(LX/0Kcf;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0LT1;->LJIILJJIL(Z)V

    :cond_0
    iget-boolean v0, p1, LX/0Kcf;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v4

    const-string v6, "notification_page"

    const-string v7, "direct_click"

    iget-object v8, p1, LX/0Kcf;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "cancel_other"

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->jZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->YX2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    invoke-interface/range {v4 .. v9}, LX/0KCd;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v5}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->kc2(ZZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->gZ()LX/0Kcb;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->NY()Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIII:Landroid/widget/RelativeLayout;

    if-nez v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a3b19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    move-object v0, v6

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIII:Landroid/widget/RelativeLayout;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v3

    invoke-static {v8, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    :goto_4
    if-eqz v2, :cond_6

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->showBottomTab(Z)V

    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v11, v10, v1, v2}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v0, LX/1S2N;

    invoke-direct {v0, v6, v7}, LX/1S2N;-><init>(Landroid/view/View;LX/00H7;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0V00;

    invoke-direct {v0, v6}, LX/0V00;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v6, 0x64

    invoke-static {v10, v11, v6, v7}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, LX/0XQZ;

    invoke-direct {v0, v4}, LX/0XQZ;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0V01;

    invoke-direct {v0, v4}, LX/0V01;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v10, v1, v2}, LX/0Upt;->LIZ(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/0aYJ;

    invoke-direct {v0, v9}, LX/0aYJ;-><init>(LX/0Kcb;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0aYI;

    invoke-direct {v0, v9}, LX/0aYI;-><init>(LX/0Kcb;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v3

    aput-object v8, v1, v5

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    goto :goto_4

    :cond_a
    move-object v6, v2

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkiTumUAZpcfojzNhb6dWiDGKUkXZEYvaZlC1eEBdSJAgDjJ6/hqxmw=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2"

    const-string v7, "onHiddenChanged"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->tZ()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0LT1;->LJI(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    new-instance v0, LX/0KuX;

    invoke-direct {v0, v8, v1}, LX/0KuX;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Lcom/ss/android/ugc/aweme/IForceBindingAccountService;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final onInboxScrollToTopEvent(LX/0Kcg;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInboxTabClickScrollToTopEvent(LX/0Kch;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v2

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIIZ(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-interface {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)LX/0OYq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    const-string/jumbo v0, "userBlockSuccess"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0GN0;->LJFF(LX/02LM;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onNewIntent(LX/0BsQ;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "push_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "im_group_invite_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0BsQ;->LIZ:Landroid/content/Intent;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v7, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v0

    if-eqz p1, :cond_e

    iget-object v1, p1, LX/0BsQ;->LIZ:Landroid/content/Intent;

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onNewIntent(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIFFI(LX/02LM;Landroid/os/Bundle;)V

    :cond_4
    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0BsQ;->LIZ:Landroid/content/Intent;

    :goto_4
    invoke-static {p0, v0}, LX/0KdT;->LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_7
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIJJI(Landroidx/fragment/app/Fragment;)V

    :cond_7
    sget-object v0, LX/0KdW;->LIZ:LX/0KdW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e9

    invoke-static {p0, v1, v0}, LX/0KdW;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    sget-object v0, LX/0BUf;->LJI:LX/0gbr;

    sput-object v2, LX/0BUf;->LJI:LX/0gbr;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->jZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/0gbr;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, v0, LX/0gbr;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0gbr;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->Jj1(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move-object v5, v2

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    move-object v1, v2

    goto/16 :goto_3
.end method

.method public final onNoRepostToastEvent(LX/0Kci;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxRepostList"

    const-string v0, "InboxFragment#onNoRepostToastEvent"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Lgo;->LIZIZ:LX/1Lgo;

    invoke-virtual {v0, p0}, LX/1Lgo;->LIZJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->tZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxFragmentV2"

    const-string v0, "onNodeHide......"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJIL:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x64

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "duration"

    invoke-virtual {v5, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "stay_time"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJIL:J

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->stopBenchmark()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    sput-boolean v3, LX/0KTn;->LJIIJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0CRK;->LJII(Z)V

    sget-object v4, LX/0Mi4;->LIZIZ:LX/0Mi4;

    sget-object v0, LX/0Ixc;->INBOX_TAB:LX/0Ixc;

    invoke-virtual {v4, v0}, LX/0Mi4;->LIZIZ(LX/0Ixc;)V

    invoke-static {}, LX/0K7H;->LIZIZ()V

    invoke-static {}, LX/0K9F;->LIZ()V

    invoke-static {}, LX/0CgY;->LIZ()V

    sget-object v0, LX/0KXv;->LJFF:LX/0KXv;

    invoke-virtual {v0}, LX/0KXu;->LJFF()V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KtS;->LIZ:LX/0gbq;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/0gbq;->LJFF:Z

    :cond_4
    sput-boolean v6, LX/0KTy;->LIZLLL:Z

    sget-object v0, LX/0KTy;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FY;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/06FY;->dismiss()V

    :cond_5
    sput-object v11, LX/0KTy;->LJ:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_1
    sget-wide v4, LX/0KpB;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v7, LX/0KpB;->LIZ:J

    sub-long/2addr v4, v7

    sput-wide v1, LX/0KpB;->LIZ:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_8

    new-instance v0, LX/0CIO;

    invoke-direct {v0, v4, v5}, LX/0CIO;-><init>(J)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJI:LX/0Cdg;

    invoke-interface {v0, v3}, LX/0Cdg;->LJFF(Z)V

    :cond_9
    new-instance v2, LX/0Kcf;

    const-string v1, "cancel_bottom_tab"

    const/4 v0, 0x4

    invoke-direct {v2, v6, v1, v0}, LX/0Kcf;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->onExitMultiManager(LX/0Kcf;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->RY()V

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGj;->LIZ()V

    const-string v0, "leave_inbox"

    invoke-static {v0, v3}, LX/0JGj;->LJFF(Ljava/lang/String;Z)V

    sput-boolean v3, LX/0JGj;->LJ:Z

    sget-object v0, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0KTm;->LIZLLL(Z)V

    sput-object v11, LX/0HWg;->LIZ:Ljava/lang/String;

    sput-wide v9, LX/0HWg;->LIZIZ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZJ()LX/0KUA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    return-void

    :cond_a
    iget-boolean v0, v0, LX/0Kc5;->LIZJ:Z

    if-nez v0, :cond_7

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {v4}, LX/06vs;->LIZ(Landroid/app/Activity;)V

    goto :goto_1
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 11

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onNodeShow...."

    const-string v7, "InboxFragmentV2"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "story_guide_card_back_to_fyp"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0C85;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1f5A;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1f5A;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1f5A;->p8()V

    :cond_2
    :goto_1
    invoke-static {}, LX/0KYJ;->LIZ()V

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sput-boolean v2, LX/0JGj;->LJ:Z

    sput-boolean v4, LX/0JGj;->LJIIIIZZ:Z

    const-string v0, "enter_inbox"

    invoke-static {v0}, LX/0JGj;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v6, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    const-string v0, "inbox_page"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "inbox_session_id"

    invoke-interface {v1, v0, v6}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    invoke-static {}, LX/0LB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLZIL:LX/0Knx;

    if-nez v0, :cond_9

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    sget-boolean v0, LX/0LBB;->LJ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v1, LX/0Knx;

    invoke-direct {v1, p0, v9}, LX/0Knx;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcZ;)V

    new-instance v0, LX/0Kny;

    invoke-direct {v0}, LX/0Kny;-><init>()V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLZIL:LX/0Knx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZ:LX/0Kny;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_7

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->bZ(LX/0KcZ;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v1}, LX/0LBB;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, LX/1IlT;

    invoke-direct {v0, p0, v8}, LX/1IlT;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;)V

    invoke-static {p0, v4, v3, v0, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_7
    new-instance v6, LX/0Knz;

    invoke-direct {v6, p0, v9}, LX/0Knz;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcZ;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLZZ:LX/0Knz;

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0LBB;->LJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0Knz;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0LBB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_9
    :goto_4
    sget-object v0, LX/0KTp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "reset recyclerview item animator null"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_a
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIIIILLL:Z

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CRK;->LJII(Z)V

    sget-object v0, LX/0K85;->CONTACTS:LX/0K85;

    invoke-virtual {v0}, LX/0K85;->markEnterInbox()V

    invoke-static {p0, v3}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_10

    const-string v8, "INTENT_SOURCE_BTM_TOKEN_CONSUMED_Inbox"

    invoke-virtual {v9, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_1
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v6, "source_btm_token"

    if-eqz v0, :cond_c

    :try_start_2
    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_c
    move-object v1, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    :goto_5
    :try_start_4
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_e
    move-object v1, v3

    :catch_1
    :cond_f
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/01oy;

    invoke-direct {v0}, LX/01oy;-><init>()V

    iput-boolean v2, v0, LX/00wh;->LIZ:Z

    invoke-virtual {v6, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLII:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;->ag0()V

    :cond_11
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onNodeShow"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0KcE;->SWITCH_TAB:LX/0KcE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LJ()V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [I

    const/16 v0, 0x104

    aput v0, v1, v4

    invoke-static {v1}, LX/0BoG;->LIZJ([I)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0KoY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x2

    if-eq v0, v2, :cond_26

    if-eq v0, v6, :cond_26

    :goto_8
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->uZ()V

    sput-boolean v2, LX/0KTn;->LJIIJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLII:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    if-nez v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->startBenchmark(I)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/0HZF;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0HZF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLJI:LX/0KcK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-interface {v7}, LX/0HZF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLJI:LX/0KcK;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0LSw;->LIZ:LX/0LSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LSw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Kog;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_24

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->mZ()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, LX/0Koj;

    invoke-direct {v0, v7, p0}, LX/0Koj;-><init>(LX/0HZF;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, LX/0HZF;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    :cond_16
    :goto_9
    new-instance v7, LX/0Kom;

    invoke-direct {v7}, LX/0Kom;-><init>()V

    sget-object v0, LX/0CgY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxJankOptimizationV3"

    const-string v0, "asyncJankMethod"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Koo;

    invoke-direct {v0, v7}, LX/0Koo;-><init>(LX/0Kom;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :goto_a
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    sget-object v0, LX/0Koq;->LL:LX/0Koq;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    :goto_b
    const-string v0, "life-onNodeShow"

    invoke-static {v0}, LX/0BhR;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->jZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->qK1()V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJI:LX/0Cdg;

    invoke-interface {v0, v2}, LX/0Cdg;->LJFF(Z)V

    :cond_19
    sget-object v0, LX/0KTv;->LIZ:LX/0KTv;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Kp1;

    invoke-direct {v0, v3}, LX/0Kp1;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0KTy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sput-boolean v4, LX/0KTy;->LIZLLL:Z

    sget-boolean v0, LX/0KTy;->LIZIZ:Z

    if-nez v0, :cond_1a

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0Kp9;->LL:LX/0Kp9;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sput-boolean v2, LX/0KTy;->LIZIZ:Z

    :cond_1a
    invoke-static {v5}, LX/0KTy;->LIZ(Landroid/content/Context;)V

    sput-boolean v4, LX/0KTy;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0KpB;->LIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->SY()V

    sget-object v0, LX/0KpD;->LIZ:LX/0KpD;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KpD;->LIZIZ:LX/0L49;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0L49;->LIZIZ:Z

    if-eqz v0, :cond_1e

    :goto_c
    sget-object v1, LX/0KpP;->LIZ:LX/0KpP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KpP;->LIZ(Landroid/content/Context;)J

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    sget v0, LX/0KpP;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0KpP;->LJFF:I

    sget v4, LX/0KpP;->LJFF:I

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    sget-object v0, LX/0KpP;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x46

    iput v0, v5, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    sget-object v0, LX/0KpP;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v6, LX/03KK;->element:I

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    sget-object v0, LX/0KpP;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v7, LX/03KK;->element:I

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    sget-object v0, LX/0KpP;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v8, LX/03KK;->element:I

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget v0, v5, LX/03KK;->element:I

    if-gtz v0, :cond_1d

    iget v0, v6, LX/03KK;->element:I

    if-gtz v0, :cond_1d

    iget v0, v7, LX/03KK;->element:I

    if-gtz v0, :cond_1d

    iget v0, v8, LX/03KK;->element:I

    if-gtz v0, :cond_1d

    :goto_d
    sget-object v0, LX/0KpR;->LIZ:LX/0KpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KpR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    invoke-interface {v0}, LX/08Rw;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->wZ(Ljava/lang/String;)V

    :cond_1c
    sget-object v0, LX/0E1x;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v0, LX/0E1x;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/0Gs4;

    invoke-direct {v0, v2, v3, v1}, LX/0Gs4;-><init>(III)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZJ()LX/0KUA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    return-void

    :cond_1d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v3, LX/0KpQ;

    invoke-direct/range {v3 .. v10}, LX/0KpQ;-><init>(ILX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/05Kr;Landroid/content/Context;)V

    invoke-static {v3, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    goto :goto_d

    :cond_1e
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0KpE;

    invoke-direct {v0, v5, v4, v3}, LX/0KpE;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;LX/03z4;)V

    invoke-static {v5, v1, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_c

    :cond_1f
    iget-boolean v0, v0, LX/0Kc5;->LIZJ:Z

    if-nez v0, :cond_17

    invoke-static {v8}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/06vs;->LIZ(Landroid/app/Activity;)V

    :goto_e
    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Kos;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_21

    if-eq v0, v6, :cond_22

    goto/16 :goto_b

    :cond_20
    invoke-static {v8}, LX/06tx;->LIZJ(Landroid/app/Activity;)V

    goto :goto_e

    :cond_21
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "google"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_22
    invoke-static {v8}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v7

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v8, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v7, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v7}, LX/0Kom;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_24
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->mZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->mZ()Landroid/widget/RelativeLayout;

    move-result-object v1

    new-instance v0, LX/1J2D;

    invoke-direct {v0, v7, p0}, LX/1J2D;-><init>(LX/0HZF;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    :cond_25
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, LX/0HZF;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    goto/16 :goto_9

    :cond_26
    invoke-static {}, LX/0My5;->LIZ()Z

    goto/16 :goto_8
.end method

.method public final onPause()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->tZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "InboxFragmentV2"

    const-string v0, "onPause"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->onInboxLiveHostPagePause()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v1, 0x0

    sput-boolean v1, LX/0KTn;->LJIIJ:Z

    sput-object v8, LX/0KTt;->LIZ:Ljava/lang/String;

    sput-object v8, LX/0KTt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "inbox recyclerview item animator end animations"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJI:LX/0Cdg;

    invoke-interface {v0, v1}, LX/0Cdg;->LJFF(Z)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->RY()V

    return-void
.end method

.method public final onReceiveFreezeInboxUIEvent(LX/0Kcj;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0Kcj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Kcj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 15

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

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_e

    const-string v0, "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->uZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v13

    sget-object v14, LX/0KTl;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v14, :cond_1

    sput-object v7, LX/0KTl;->LIZ:Ljava/lang/String;

    sget-wide v9, LX/0KTl;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    if-eqz v13, :cond_1

    const-wide/16 v1, 0x1388

    cmp-long v0, v11, v1

    if-gtz v0, :cond_1

    new-instance v8, LX/0fTz;

    invoke-direct/range {v8 .. v14}, LX/0fTz;-><init>(JJLandroid/view/View;Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    sget-object v0, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0KTm;->LIZLLL(Z)V

    sget-object v4, LX/0J81;->FRAGMENT_ON_RESUME_COST:LX/0J81;

    invoke-virtual {v4}, LX/0J81;->intervalStart()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "InboxFragmentV2"

    const-string v0, "onResume"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0KTn;->LIZ:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    sput-boolean v0, LX/0KTn;->LJIIJ:Z

    sget-object v0, LX/0KTp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "reset recyclerview item animator null"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIIIILLL:Z

    :cond_3
    const-string v0, "inbox_first_page"

    sput-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0KTt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "NOTIFICATION"

    invoke-static {v1, v0}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onResume current is Inbox Tab"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    :cond_4
    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0KTu;

    invoke-direct {v0, p0}, LX/0KTu;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJI:LX/0Cdg;

    invoke-interface {v0, v1}, LX/0Cdg;->LJFF(Z)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getInboxTabChangeManager()Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZ(Z)V

    const-string v0, "life-onResume"

    invoke-static {v0}, LX/0BhR;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/0KTv;->LIZ:LX/0KTv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJL:Z

    sget-boolean v0, LX/0KTv;->LJFF:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string v2, "inbox"

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0B4B;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0KTv;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0KTv;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJFF()V

    :cond_8
    sget-object v1, LX/0KTv;->LIZIZ:LX/0KTw;

    invoke-virtual {v1}, LX/0KTw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0KTw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJI(Ljava/lang/String;Z)Z

    :cond_9
    sget-object v0, LX/0KTy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/0KTy;->LIZLLL:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0KTy;->LIZ(Landroid/content/Context;)V

    sput-boolean v3, LX/0KTy;->LIZJ:Z

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->SY()V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, LX/0KU2;->LIZ:LX/0KU2;

    sget-object v1, LX/0KU4;->TWO:LX/0KU4;

    invoke-virtual {v2, v1}, LX/0KU2;->LIZIZ(LX/0KU4;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v3, v1}, LX/0KU2;->LIZJ(LX/02LM;LX/0KU4;)V

    :cond_c
    :goto_1
    invoke-virtual {v4}, LX/0J81;->intervalEnd()V

    sget-object v0, LX/03Ed;->Chat:LX/03Ed;

    invoke-static {v0}, LX/02xZ;->LJIJJ(LX/03Ed;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZJ()LX/0KUA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_d
    sget-object v1, LX/0KU4;->THREE:LX/0KU4;

    invoke-virtual {v2, v1}, LX/0KU2;->LIZIZ(LX/0KU4;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3, v1}, LX/0KU2;->LIZJ(LX/02LM;LX/0KU4;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->prepareInboxLiveHost(Landroid/content/Context;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final onSAEffectPosted(LX/0Kck;)V
    .locals 6
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1IJ1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0MK5;->INBOX:LX/0MK5;

    invoke-direct {v2, v1, v0}, LX/1IJ1;-><init>(LX/02LM;LX/0MK5;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_social_avatar_effect_avatar_generation_prompt_inbox_tab"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x1190c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxFragmentV2"

    const-string v0, "onStart"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0KfO;

    invoke-direct {v2, p0}, LX/0KfO;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {}, LX/0K9F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "InboxJankOptimizationV2"

    const-string v0, "asyncJankMethod"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0KfP;

    invoke-direct {v0, v2}, LX/0KfP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0KfO;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onStartChatEvent(LX/0Kcl;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->nZ()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJL:Z

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;->stopBenchmark()V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLL:Z

    :cond_0
    sget-object v0, LX/0KXv;->LJFF:LX/0KXv;

    invoke-virtual {v0}, LX/0KXu;->LJFF()V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KtS;->LIZ:LX/0gbq;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0gbq;->LJFF:Z

    :cond_1
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0Kcf;

    const-string v1, "cancel_blank"

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, LX/0Kcf;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->onExitMultiManager(LX/0Kcf;)V

    :cond_2
    return-void
.end method

.method public final onUpdateTabletBulletinDeletedEvent(LX/0Kcm;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :goto_0
    sget-object v0, LX/1Ufp;->BULLETIN:LX/1Ufp;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "bulletin_board_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0Kcm;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->La3()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onUpdateTabletConversationDeletedEvent(LX/0Kcn;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :goto_0
    sget-object v0, LX/1Ufp;->CHAT:LX/1Ufp;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "key_enter_chat_params"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Kcn;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->La3()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final onUpdateTabletPanelEvent(LX/0Kco;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabletViewModel: Received L2 Update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    if-eqz v0, :cond_18

    sget-object v1, LX/1Ufr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :goto_0
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    if-ne v1, v0, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const-string v2, "entrance_id"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :cond_5
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    if-ne v4, v0, :cond_18

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :cond_7
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    if-ne v4, v0, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const-string v1, "bulletin_board_id"

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v4, v6

    if-lez v0, :cond_18

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    return-void

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :goto_4
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZ:LX/1Ufp;

    if-ne v1, v0, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    const-string v1, "key_enter_chat_params"

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_15

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    :goto_6
    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    iget-object v0, v0, LX/1NCD;->LIZIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    :goto_8
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUserId()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_d
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJII()V

    return-void

    :cond_e
    move-object v0, v4

    goto :goto_d

    :cond_f
    move-object v0, v4

    goto :goto_c

    :cond_10
    move-object v0, v4

    goto :goto_b

    :cond_11
    move-object v1, v4

    goto :goto_a

    :cond_12
    move-object v0, v4

    goto :goto_9

    :cond_13
    move-object v2, v4

    goto :goto_8

    :cond_14
    move-object v2, v4

    goto :goto_7

    :cond_15
    move-object v5, v4

    goto :goto_6

    :cond_16
    move-object v5, v4

    goto :goto_5

    :cond_17
    move-object v1, v4

    goto/16 :goto_4

    :cond_18
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0Kco;->LIZ:LX/1NCD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUpdateTabletSystemNotificationDeletedEvent(LX/0Kcp;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NCD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1NCD;->LIZ:LX/1Ufp;

    :goto_0
    sget-object v0, LX/1Ufp;->NOTIFICATIONS:LX/1Ufp;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->La3()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/0L5o;

    invoke-direct {v0, p0, p1, p2}, LX/0L5o;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/0L5o;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final pZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7461

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final qZ()LX/039n;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLIL:LX/039n;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a887f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/039n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLIL:LX/039n;

    :cond_0
    check-cast v1, LX/039n;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final tZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZLLLI:LX/03SV;

    new-instance v2, LX/0Wkt;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Wkt;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final uZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1388

    const-string v3, "EoyInboxPick"

    const/4 v4, 0x1

    new-instance v5, LX/0KTj;

    invoke-direct {v5, p0}, LX/0KTj;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIIZILJ(JLjava/lang/String;ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final vZ(Z)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1d4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a3900

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_3
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x1

    if-eqz v6, :cond_9

    sget-object v1, LX/0LSU;->LIZJ:LX/0LSU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0LSU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    const v5, 0x7f010cc5

    :goto_2
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const/16 v9, 0x18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    iput v5, v8, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0LSU;->LJI(ILX/09tD;)V

    iget-object v0, v1, LX/0LSU;->LIZIZ:LX/0LSW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v1, "im_group_guidance_frequency_control"

    const/16 v0, 0x7c00

    invoke-virtual {v8, v0, v7, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_f

    const/4 v1, 0x1

    :goto_3
    const-string v0, "im_session_group_repo"

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    sget-boolean v0, LX/0LSW;->LIZIZ:Z

    if-nez v0, :cond_8

    sput-boolean v10, LX/0LSW;->LIZIZ:Z

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    const/4 v11, 0x2

    if-lt v0, v11, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_key_new_guide_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ge v7, v11, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_key_new_guide_ts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v11, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0TQB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    sub-long v11, v21, v15

    cmp-long v0, v11, v13

    if-ltz v0, :cond_8

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqm;->LIZJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    new-instance v17, LX/0Wsz;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v7

    invoke-direct/range {v17 .. v22}, LX/0Wsz;-><init>(Lcom/bytedance/keva/Keva;Ljava/lang/String;IJ)V

    new-instance v0, LX/1MEv;

    const v12, 0x7f114614

    const-wide/16 v13, 0x1770

    move-object v15, v6

    move-object/from16 v16, v3

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/1MEv;-><init>(IJLandroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    new-instance v0, LX/0LSc;

    invoke-direct {v0, v6, v3, v5}, LX/0LSc;-><init>(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a2256

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_a
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v11, p1, 0x1

    move-object v9, v1

    move v10, v10

    move-object v8, v2

    move-object v7, v3

    invoke-virtual/range {v6 .. v11}, LX/0Kc5;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;ZZ)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v1, "im_key_guide_show"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v13, 0x1388

    const v12, 0x7f114324

    new-instance v1, LX/0Wt0;

    invoke-direct {v1, v7}, LX/0Wt0;-><init>(Lcom/bytedance/keva/Keva;)V

    new-instance v0, LX/1MEv;

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/1MEv;-><init>(IJLandroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    const v5, 0x7f0103f8

    goto/16 :goto_2
.end method

.method public final wZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKq;

    invoke-interface {v0}, LX/0FKq;->LIZIZ()LX/03gO;

    move-result-object v0

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Kcq;->GUIDE_PRO_CREATOR_UPDATE:LX/0Kcq;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->xZ(Ljava/lang/String;LX/0Kcq;)V

    return-void
.end method

.method public final xZ(Ljava/lang/String;LX/0Kcq;)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowProfessionalInboxUpgradeGuidePopup, uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatDFService;->LIZ:LX/0lL6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v5, LX/0lL4;

    const/4 v4, 0x0

    invoke-direct {v5, p0, p1, p2, v4}, LX/0lL4;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Ljava/lang/String;LX/0Kcq;LX/03z4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lL8;

    invoke-direct {v1, v4, v5, v4}, LX/0lL8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIILLL:LX/040a;

    return-void
.end method

.method public final yZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0HZF;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LSw;->LIZ:LX/0LSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LSw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v0

    iget-boolean v1, v0, LX/039n;->LLJJJJLIIL:Z

    invoke-interface {v2}, LX/0HZF;->LIZ()Z

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v1

    invoke-interface {v2}, LX/0HZF;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    :cond_1
    return-void
.end method

.method public final zZ(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->pZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-gtz p1, :cond_6

    const v0, 0x7f116da9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->gZ()LX/0Kcb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, LX/0Kca;->LIZJ(ZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->ZY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->pZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->ZY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->pZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->dZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f116daa

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final zm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    return v0
.end method
