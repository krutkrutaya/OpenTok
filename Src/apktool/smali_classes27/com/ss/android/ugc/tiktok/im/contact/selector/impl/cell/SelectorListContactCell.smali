.class public Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/057F;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0voS;",
        ">;",
        "LX/04WW;",
        "LX/057F;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJLLL:Landroidx/lifecycle/LifecycleEventObserver;

.field public volatile LLJZ:LX/0wLY;

.field public LLJZIJLIL:LX/03cw;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;

    const-string v2, "selectorContainerAbility"

    const-string v0, "getSelectorContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContainerAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x306

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x305

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x307

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x303

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x304

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell$tabResumeObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell$tabResumeObserver$1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static m6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "im_contact_selector_highlight_ellipsis_fix_settings"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void

    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final g6(LX/0voS;)V
    .locals 13

    iget-object v1, p1, LX/0voS;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v0, p1, LX/0voS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v3, LX/0Mx8;

    const/4 v4, 0x0

    const/16 v12, 0x1ff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    invoke-direct/range {v3 .. v12}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v10, v0, v3}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "private"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v3, LX/0Mx8;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    invoke-direct/range {v3 .. v12}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    return-void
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

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d04be

    return v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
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

.method public final h6(LX/0voS;)V
    .locals 5

    iget-object v0, p1, LX/0voS;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const v4, 0x7f0603be

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v2, p1, LX/0voS;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/0voS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0dra;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p1, LX/0voS;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p1, LX/0voS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0dra;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p1, LX/0voS;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->m6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v1, p1, LX/0voS;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->m6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i6(LX/0voS;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0wLj;->LIZ:LX/0wLk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wLk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wLj;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0wLj;->bind()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final j6(LX/0voS;)V
    .locals 3

    iget-boolean v0, p1, LX/0voS;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v1

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v1

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f111090

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f11108b

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v0

    sget-object v1, LX/0wLa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLabelFor(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->n6()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->q6()LX/0326;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLabelFor(I)V

    goto/16 :goto_0
.end method

.method public final l6(LX/0voS;)V
    .locals 6

    iget-object v2, p1, LX/0voS;->LLJJIJI:LX/0uu1;

    sget-object v1, LX/0uu1;->HIGHER:LX/0uu1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-static {v2, v1}, LX/0Afp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0voS;->LLJJIJI:LX/0uu1;

    sget-object v0, LX/0uu1;->NORMAL_WITH_GRAY_DESC:LX/0uu1;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n6()LX/039z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final o6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/0voS;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0wLe;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LIZLLL:Z

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LJ:Z

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LJFF:Z

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LJI:Z

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLe;

    iget-boolean v0, v0, LX/0wLe;->LJII:Z

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    :goto_8
    new-instance v8, LX/0wLe;

    invoke-direct/range {v8 .. v16}, LX/0wLe;-><init>(ZZZZZZZZ)V

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    goto :goto_4

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v8, v2

    :goto_9
    const v7, 0x3eae147b    # 0.34f

    move-object/from16 v5, p0

    if-eqz v8, :cond_21

    iget-boolean v0, v8, LX/0wLe;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->g6(LX/0voS;)V

    :cond_13
    iget-boolean v0, v8, LX/0wLe;->LIZIZ:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, v4, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0B1L;->LIZ:LX/0B1L;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/0voS;->LLJLLIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0, v2}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    :cond_14
    iget-boolean v0, v8, LX/0wLe;->LIZJ:Z

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0voS;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_a
    iget-boolean v0, v8, LX/0wLe;->LIZLLL:Z

    if-eqz v0, :cond_16

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->h6(LX/0voS;)V

    :cond_16
    iget-boolean v0, v8, LX/0wLe;->LJFF:Z

    if-eqz v0, :cond_18

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v4, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_17

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v1, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_18
    iget-boolean v0, v8, LX/0wLe;->LJI:Z

    if-nez v0, :cond_19

    iget-boolean v0, v8, LX/0wLe;->LJ:Z

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->j6(LX/0voS;)V

    :cond_1a
    iget-boolean v0, v8, LX/0wLe;->LJII:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->l6(LX/0voS;)V

    :cond_1b
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->i6(LX/0voS;)V

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0wLR;->LIZIZ(LX/0voS;)LX/0Jdp;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->v6(LX/0voS;Z)V

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    iget-object v0, v0, LX/0wLA;->LJIIJJI:LX/0vuK;

    iget-object v1, v0, LX/0vuK;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0voS;->LL:LX/0vlM;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    :cond_1d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0vmf;->LJFF()V

    :cond_1e
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0wLY;->gg2()V

    :cond_1f
    return-void

    :cond_20
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->g6(LX/0voS;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v4, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0B1L;->LIZ:LX/0B1L;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/0voS;->LLJLLIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0, v2}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    iget-object v1, v4, LX/0voS;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v4, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v6, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    if-ne v0, v6, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJIIIIZZ()LX/0OhN;

    move-result-object v0

    invoke-interface {v0}, LX/0OhN;->LIZ()LX/0wLF;

    move-result-object v8

    :goto_d
    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0wLZ;->LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->j6(LX/0voS;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->h6(LX/0voS;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->l6(LX/0voS;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v4, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_22

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_22
    invoke-static {v1, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->i6(LX/0voS;)V

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0wLl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_23

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :cond_23
    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLL:Ljava/lang/String;

    iget-object v0, v4, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iput-object v2, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLL:Ljava/lang/String;

    :cond_24
    iget-object v0, v4, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZ:LX/0uoH;

    if-eq v0, v6, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wLY;->YO2(Ljava/lang/String;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    :goto_e
    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    if-eq v3, v1, :cond_26

    if-eqz v1, :cond_25

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_25
    iput-object v2, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_26

    iput-object v3, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_26
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->u6(LX/0voS;)V

    goto/16 :goto_b

    :cond_27
    move-object v3, v2

    goto :goto_e

    :cond_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v1

    iget-object v0, v4, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0vvH;->LIZ(LX/0wLA;Ljava/lang/String;)LX/0vml;

    move-result-object v0

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v8

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v5}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_c
.end method

.method public final onItemViewCreated()V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS659S0100000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lux6/AbS659S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wLY;->g93()LX/0HVB;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0wLX;

    invoke-direct {v1, p0}, LX/0wLX;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_0
    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0wLd;

    invoke-direct {v0, p0}, LX/0wLd;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->u6(LX/0voS;)V

    :cond_0
    return-void
.end method

.method public final p6()LX/0wLA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    return-object v0
.end method

.method public final q6()LX/0326;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0326;

    return-object v0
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

.method public final t6()LX/0wLY;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJZ:LX/0wLY;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJZ:LX/0wLY;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJZIJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJZIJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0wLY;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLY;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJZ:LX/0wLY;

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

.method public final u6(LX/0voS;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v0, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wLY;->YO2(Ljava/lang/String;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->p6()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wLf;->LJI(LX/0voS;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLLIL:Landroidx/lifecycle/Lifecycle;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final v6(LX/0voS;Z)V
    .locals 4

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v0, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wLY;->d21()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->t6()LX/0wLY;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v0, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wLY;->e70(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v1, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    new-instance v1, LX/0KAP;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/0KAZ;->CONTACT_SELECTOR:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object v2, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorListContactCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    return-void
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

.method public final x3()LX/03cw;
    .locals 1

    invoke-static {p0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
