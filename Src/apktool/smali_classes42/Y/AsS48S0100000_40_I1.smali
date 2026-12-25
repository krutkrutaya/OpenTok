.class public LY/AsS48S0100000_40_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS48S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    if-nez p2, :cond_0

    const/4 p0, 0x1

    :goto_0
    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLL:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->VY(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/ability/HistorySearchKeyWordAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/ability/HistorySearchKeyWordAbility;->xh()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchAllTabListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchAllTabListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchTabListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchTabListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/inbox/search/ability/InboxSearchKeyWordAbility;->xh()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T6n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1T6n;->LLJJJIL:Z

    :cond_0
    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T6n;

    iget-object v0, v0, LX/1T6n;->LLJJJ:LX/1T6t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1T6t;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->mt()LX/0err;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TD6;

    if-nez p2, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, LX/1TD6;->LJIILIIL(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLL:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->VY(Z)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6n;

    iget-object p1, p0, LX/1T6n;->LLJJJ:LX/1T6t;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LX/1T6n;->LLJJJIL:Z

    invoke-interface {p1, p2, p3, p0}, LX/1T6t;->LIZIZ(IIZ)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->MY()Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    iget v1, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJIL:I

    add-int/2addr v1, p3

    iput v1, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    iget v1, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object p0, v0, LX/1TD6;->LLLILZJ:LX/038Y;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS48S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Syq;

    invoke-virtual {p0}, LX/1Syq;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS48S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$0(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$1(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$2(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$3(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$4(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$5(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS48S0100000_40_I1;->LJJIIZI$6(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS48S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS48S0100000_40_I1;->LJJIJ$0(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS48S0100000_40_I1;->LJJIJ$1(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS48S0100000_40_I1;->LJJIJ$2(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS48S0100000_40_I1;->LJJIJ$3(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS48S0100000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS48S0100000_40_I1;->LJJIJ$4(LY/AsS48S0100000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
