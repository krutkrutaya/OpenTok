.class public final Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11Uu;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I


# instance fields
.field public final LLJJJJJIL:LX/1UaT;

.field public LLJJJJLIIL:LX/11Uu;

.field public LLJJL:LX/119M;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAoiLeaderboardTabCardLayoutBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJL:I

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJLIL:I

    const/16 v0, 0x148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJLILLLLZIIL:I

    const/16 v0, 0x122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJJJJIL:LX/1UaT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LL0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJJJLIIL:LX/11Uu;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->schema:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v2, ""

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "initial_poi_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "poi_detail_page"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17aa

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/11Uu;

    move-object/from16 v6, p0

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJJJLIIL:LX/11Uu;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->collectInfo:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_charts"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_btn_location"

    const-string v0, "top_right"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "aoi_top_header"

    invoke-direct {v2, v1, v0, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJL:LX/119M;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJJIL:LX/033F;

    invoke-virtual {v0, v2}, LX/033F;->setTrackParams(LX/119M;)V

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->themeId:Ljava/lang/String;

    :goto_2
    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f0410d5

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v1, v0, LX/11Uv;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->themeName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v4, v0, LX/11Uv;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->leaderboardThemeLogoDark:Lcom/bytedance/im/core/proto/UrlStruct;

    :goto_4
    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_7
    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->schema:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJJIL:LX/033F;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJJIL:LX/033F;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->poiList:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    new-instance v1, LX/11QC;

    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->collectInfo:Ljava/lang/String;

    :goto_a
    invoke-direct {v1, v3, v0, v7}, LX/11QC;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_9

    :cond_4
    move-object v0, v10

    goto :goto_a

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJJIL:LX/033F;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJJIL:LX/033F;

    invoke-static {v0}, LX/00fM;->Pa(LX/033F;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v10}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_6
    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/0Qjp;

    const-string v8, "poi_detail"

    const-string v0, "aoi_leaderboard_title"

    invoke-direct {v1, v8, v0, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v8, LX/0Qjq;

    invoke-static {v6}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_b
    const/16 v20, 0x7fe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v8, v1, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v1, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    const-string v0, "poi_aoi_leaderboard"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    goto/16 :goto_7

    :cond_7
    move-object v9, v10

    goto :goto_b

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_9
    move-object v2, v10

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->leaderboardThemeLogo:Lcom/bytedance/im/core/proto/UrlStruct;

    goto/16 :goto_4

    :cond_b
    move-object v0, v10

    goto/16 :goto_4

    :cond_c
    const v1, 0x7f0410d4

    goto/16 :goto_3

    :cond_d
    move-object v1, v10

    goto/16 :goto_2

    :cond_e
    move-object v0, v10

    goto/16 :goto_1

    :cond_f
    move-object v0, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_11
    invoke-virtual {v8, v6, v10}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()LX/11Uv;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJJJJIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11Uv;

    return-object v0
.end method

.method public final mt(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LLJJJJLIIL:LX/11Uu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Uu;->getTab()Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/model/AoiLeaderboardTab;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c33207.d43239"

    invoke-static {v0, v1, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->LL0(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJIJIL:LX/032S;

    invoke-static {v0, v2}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x65bb4558

    const-string v0, "title"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v0, v0, LX/11Uv;->LLJJJIL:LX/033F;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/033F;->setAutoReportViewAllShow(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJJIL:LX/033F;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;LX/033F;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;->lt()LX/11Uv;

    move-result-object v0

    iget-object v2, v0, LX/11Uv;->LLJJIJIL:LX/032S;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0dNu;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x285

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/AoiLeaderboardTabCardReusedAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
