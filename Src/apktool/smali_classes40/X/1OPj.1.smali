.class public final LX/1OPj;
.super LX/1OPg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OPg<",
        "Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:LX/0U7F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OPg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1OPm;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/1OPm;

    iget v2, v6, LX/1OPm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1OPm;->LLJJJIL:I

    :goto_0
    iget-object v7, v6, LX/1OPm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1OPm;->LLJJJIL:I

    const-string v1, "TopEffectBanner"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    iget-object v4, v6, LX/1OPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    iget-object v5, v6, LX/1OPm;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v6, LX/1OPm;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1OPg;->LIZIZ:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, LX/1OPg;->LIZJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "showTopEffectFloatingNotice"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->effectIconUrl:Ljava/lang/String;

    iput-object v2, v6, LX/1OPm;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1OPm;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/1OPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    iput v8, v6, LX/1OPm;->LLJJJIL:I

    invoke-static {v5, v0, v6}, LX/1OPg;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v6, LX/1OPm;

    invoke-direct {v6, p0, p1}, LX/1OPm;-><init>(LX/1OPj;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1OPg;->LIZLLL:LX/1OPo;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1OPo;->LIZ()Z

    move-result v0

    if-ne v8, v0, :cond_7

    const-string v0, "showTopEffectFloatingNotice, has floatingNotice instance, return"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v1, 0x7f11010b

    const v0, 0x7f11010a

    invoke-static {v5, v4, v1, v0}, LX/1OPg;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    iput-object v1, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0U7I;->LIZIZ:J

    iput-boolean v8, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v6, v0, LX/0U7I;->LJIIL:Z

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v5, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1OPj;Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;Landroid/content/Context;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1OPj;->LJI:LX/0U7F;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/0U9J;
    .locals 9

    iget-object v3, p0, LX/1OPg;->LIZJ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    iget-object v7, p0, LX/1OPj;->LJI:LX/0U7F;

    if-nez v7, :cond_1

    return-object v8

    :cond_1
    iget-object v5, v3, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->appEffectId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->topEffectRankingBanner:Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;->rankType:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    const/4 v6, 0x2

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "self_profile_top_effect_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/1OPg;->LIZ:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    if-eqz v5, :cond_4

    iget v4, v3, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->type:I

    iget-object v3, v3, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->bannerId:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wWQ;

    invoke-direct {v0, v5, v4, v3, v8}, LX/0wWQ;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;ILjava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v8, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-virtual {v7}, LX/0U7F;->LJ()V

    iget-object v0, v7, LX/0U7F;->LJ:LX/0U9J;

    return-object v0
.end method
