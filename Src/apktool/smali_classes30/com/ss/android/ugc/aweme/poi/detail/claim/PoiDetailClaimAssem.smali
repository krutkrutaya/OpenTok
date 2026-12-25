.class public final Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    return-void
.end method

.method public static pt(Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;)Landroid/text/SpannableStringBuilder;
    .locals 11

    const-string v10, " "

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->ownerText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_5

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/14sT;

    const/4 v0, 0x2

    int-to-float v8, v0

    invoke-static {v8}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/14sT;-><init>(I)V

    const/16 v5, 0x21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1, v7, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/14sT;

    invoke-static {v8}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/14sT;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2, v1, v7, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v3

    goto :goto_7

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_9

    :cond_b
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DETAIL_CLAIM:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get_subtitle_str"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;->getBusinessAccountInfo()Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->pt(Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiBusinessAccountInfo;->headerImg:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    const v0, 0x7f0410d3

    invoke-virtual {v2, v0}, LX/0961;->LJJ(I)LX/0961;

    invoke-virtual {v2, v0}, LX/0961;->LJJIJ(I)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;->getManageToolList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->st(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DETAIL_CLAIM:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load_tab_content"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1857

    return v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5f35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4b80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5f17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final st(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lt v0, v1, :cond_8

    const/4 v2, 0x1

    :goto_0
    const/16 v1, 0xc

    if-eqz v2, :cond_7

    const/16 v0, 0x8

    int-to-float v0, v0

    :goto_1
    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v4, v0

    if-eqz v2, :cond_6

    int-to-float v0, v1

    :goto_2
    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v8, v0

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;

    new-instance v3, LX/11p4;

    invoke-direct {v3, v5}, LX/11p4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, LX/11p4;->setHorizontalPadding(I)V

    :try_start_0
    iget-object v1, v3, LX/11p4;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/11p4;->LIZ(Ljava/lang/String;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->bizType:Ljava/lang/String;

    iput-object v0, v3, LX/11p4;->LLJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/11p4;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lux6/AbS495S0200000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v10, v3, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x124

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;LX/11p4;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/11p4;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DETAIL_CLAIM:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bind_data"

    invoke-static {v1, v0, v6, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v9, v0, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    move v9, v11

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    int-to-float v0, v0

    goto/16 :goto_2

    :cond_7
    int-to-float v0, v1

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1awu;->POI_DETAIL_CLAIM:LX/1awu;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load_entrance_fail"

    invoke-static {v2, v0, v6, v1}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiDetailClaimAssem;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
