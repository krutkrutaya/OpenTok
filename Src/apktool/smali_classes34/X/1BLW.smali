.class public final LX/1BLW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$showSearchBarIconGuide$listener$1$onEnd$1"
    f = "SearchResultFragmentNew.kt"
    l = {
        0xafe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;Lcom/bytedance/tux/icon/TuxIconView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "LX/03z4<",
            "-",
            "LX/1BLW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iput-object p2, p0, LX/1BLW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1BLW;

    iget-object v1, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, p0, LX/1BLW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v2, v1, v0, p2}, LX/1BLW;-><init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;Lcom/bytedance/tux/icon/TuxIconView;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "SearchResultFragmentNew@2882.showSearchBarIconGuide$listener$1$onEnd$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1BLW;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_6

    iget-boolean v4, p0, LX/1BLW;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1BLW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, LX/1BLa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v5, LX/0enR;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v9, LX/0enR;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v1, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLL:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3L;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0CTb;

    move-result-object v6

    invoke-static {}, LX/0R8N;->LIZ()Z

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x538

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0CTb;I)V

    if-nez v7, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-nez v4, :cond_3

    if-eqz v8, :cond_3

    if-eqz v10, :cond_1

    :cond_3
    iget-object v0, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1BLW;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v3, LX/0S0S;

    invoke-direct {v3, v6}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f11ac89

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5ca

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1BLW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0R3e;->LIZIZ:LX/0R3e;

    iget-object v0, v1, LX/0R3e;->LIZ:LX/0R3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, LX/0R3f;->LIZJ:Z

    iget-object v0, v1, LX/0R3e;->LIZ:LX/0R3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R3f;->LIZIZ()V

    sget-object v1, LX/0GwC;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-boolean v4, p0, LX/1BLW;->LL:Z

    iput v2, p0, LX/1BLW;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
