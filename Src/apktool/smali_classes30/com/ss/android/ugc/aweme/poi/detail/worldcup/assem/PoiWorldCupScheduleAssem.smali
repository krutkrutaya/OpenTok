.class public final Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/033F;

.field public LLJL:LX/12CB;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/Integer;

.field public final LLJLLL:LX/119M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/119M;

    const/4 v2, 0x0

    const-string v1, "poi_detail"

    const-string v0, "world_cup_schedule"

    invoke-direct {v3, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLL:LX/119M;

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d187d

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->nt(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->nt(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;)V

    return-void
.end method

.method public final mt(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v8, 0x1

    const/4 v0, 0x0

    if-ltz v8, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;

    const v0, 0x7f0d183e

    invoke-static {v0, v5, v6, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/12To;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;I)V

    invoke-virtual {v3, v2, v1}, LX/12To;->K(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v8, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v7

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    return-void
.end method

.method public final nt(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJJJLIIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJLIIIJLLLLLLLZ:LX/033F;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJL:LX/12CB;

    if-nez v8, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getMatchList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_0
    move-object v5, v6

    check-cast v5, LX/0BaQ;

    invoke-virtual {v5}, LX/0BaQ;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;->matches:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getMatchList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v5, v0, 0x1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getDateDisplayIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getViewAllSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLL:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLL:Ljava/lang/Integer;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLIL:Ljava/lang/Integer;

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLILLLLZIIL:Ljava/util/List;

    const v0, 0x7f11ae26

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v6}, LX/12CB;->setOnSelectedChangeListener(LX/12CL;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;

    new-instance v5, LX/12CE;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;->dateDisplay:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const/4 v0, 0x6

    invoke-direct {v5, v1, v0}, LX/12CE;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v8, v10}, LX/12CB;->setChips(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v1, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getDateDisplayIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_16

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    if-ne v0, v10, :cond_14

    move v12, v1

    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_11
    sget-object v10, LX/12CO;->LIZ:LX/12CO;

    iget-object v9, v8, LX/12CB;->LL:LX/12CC;

    if-ltz v5, :cond_1a

    iget-object v0, v9, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1a

    iget-object v1, v9, LX/12CC;->LLJJIJIL:LX/12CH;

    instance-of v0, v1, LX/12CN;

    if-eqz v0, :cond_13

    invoke-virtual {v9, v5, v10, v2}, LX/12CC;->LLJZ(ILX/12CJ;Z)V

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;->matches:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->mt(Ljava/util/List;)V

    new-instance v0, LX/12CD;

    invoke-direct {v0, p0, v7}, LX/12CD;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/12CB;->setOnSelectedChangeListener(LX/12CL;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/PoiWorldCupScheduleModule;->getViewAllSchema()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ae25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nDQ;

    invoke-direct {v1, v0}, LX/0nDQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLL:LX/119M;

    invoke-virtual {v4, v0}, LX/033F;->setTrackParams(LX/119M;)V

    invoke-virtual {v4, v1}, LX/033F;->LIZ(LX/0nDP;)V

    new-instance v2, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;Ljava/lang/String;I)V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/12CM;

    if-eqz v0, :cond_19

    invoke-virtual {v9, v5, v11, v10, v2}, LX/12CC;->LLJLLIL(IZLX/12CJ;Z)V

    goto :goto_a

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_17
    const/4 v5, -0x1

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v4}, LX/00fM;->Pa(LX/033F;)V

    invoke-static {v6, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No chip at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0aa136

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a96ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a10be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033F;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJJLIIIJLLLLLLLZ:LX/033F;

    const v0, 0x7f0aa130

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/12CB;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJL:LX/12CB;

    const v0, 0x7f0aa133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLIL:Landroid/widget/LinearLayout;

    sget-object v0, LX/12CN;->LIZ:LX/12CN;

    invoke-virtual {v1, v0}, LX/12CB;->setSelectionMode(LX/12CH;)V

    sget-object v0, LX/12CK;->LIZ:LX/12CK;

    invoke-virtual {v1, v0}, LX/12CB;->setOnReselectedListener(LX/12CR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLL:LX/119M;

    invoke-virtual {v1, v0}, LX/12CB;->setTrackParams(LX/119M;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/12CB;->setHorizontalMargin(I)V

    return-void
.end method

.method public final ot(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v2, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->LLJJJJJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_worldcup_matches_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void
.end method
