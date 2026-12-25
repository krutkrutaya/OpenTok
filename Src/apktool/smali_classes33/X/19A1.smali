.class public final LX/19A1;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/199v;",
        "LX/19A4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public LLLII:LX/18gZ;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:F

.field public final LLLIIIL:I

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/1TBZ;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-object p2, p0, LX/19A1;->LLLFZ:Landroid/app/Activity;

    iput-object p1, p0, LX/19A1;->LLLI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19A1;->LLLIIII:LX/02zH;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/19A1;->LLLIIIIL:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/19A1;->LLLIIIL:I

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19A1;->LLLIIL:LX/02zH;

    new-instance v0, LX/1TBZ;

    invoke-direct {v0}, LX/1TBZ;-><init>()V

    iput-object v0, p0, LX/19A1;->LLLIILIL:LX/1TBZ;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19A1;->LLLIL:LX/02zH;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19A1;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19A1;->LLLILZLLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJI(Z)V
    .locals 2

    iget-object v1, p0, LX/19A1;->LLLIILIL:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/1TBq;->LJFF(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LLL()LX/19BE;
    .locals 1

    iget-object v0, p0, LX/19A1;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19BE;

    return-object v0
.end method

.method public final LLLFF()LX/18gZ;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/19A1;->LLLII:LX/18gZ;

    if-nez v1, :cond_0

    const v0, 0x7f0a9bba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18gZ;

    iput-object v0, p0, LX/19A1;->LLLII:LX/18gZ;

    :cond_0
    check-cast v1, LX/18gZ;

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/19A1;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d01a2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v1, 0x7f0d01a1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->onDestroy()V

    iget-object v1, p0, LX/19A1;->LLLIILIL:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1TBq;->LJIIIIZZ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    iput-object p1, p0, LX/19A1;->LLLILZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/19A7;

    invoke-direct {v0}, LX/19A7;-><init>()V

    invoke-interface {v3, v2, v1, v0}, LX/19BE;->LJIIIIZZ(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;LX/00IC;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget v0, p0, LX/19A1;->LLLIIIL:I

    invoke-virtual {v4, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/19A1;->LLLILZ:Landroid/view/ViewGroup;

    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    if-eqz v1, :cond_7

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    iget-object v0, p0, LX/19A1;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v2

    new-instance v1, LX/1TBt;

    iget-object v0, p0, LX/19A1;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1TBt;-><init>(Z)V

    invoke-interface {v2, v1}, LX/19BE;->LIZJ(LX/1TBt;)V

    invoke-virtual {p0}, LX/19A1;->LLL()LX/19BE;

    move-result-object v1

    iget-object v0, p0, LX/19A1;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ek;

    invoke-interface {v1, v0}, LX/19BE;->LJIIL(LX/19Ek;)V

    iget-object v1, p0, LX/19A1;->LLLIILIL:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LJ:LX/0Obu;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0Obu;->LJ:Z

    iput-boolean v5, v1, LX/1TBq;->LJFF:Z

    iget-object v1, p0, LX/19A1;->LLLIILIL:LX/1TBZ;

    new-instance v0, LX/19A2;

    invoke-direct {v0, p0}, LX/19A2;-><init>(LX/19A1;)V

    invoke-virtual {v1, v4, v0}, LX/1TBq;->LJII(Landroid/view/View;LX/0ob5;)V

    iget-object v0, p0, LX/19A1;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19A8;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19A6;

    invoke-direct {v0, v2}, LX/19A6;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/19A6;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/19A8;->LIZ:LX/19A6;

    invoke-virtual {p0}, LX/19A1;->LLLFF()LX/18gZ;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f11acea

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18gZ;->setLoadingTip(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/19A1;->LLLFF()LX/18gZ;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f11ace9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18gZ;->setErrorTip(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/19A1;->LLLFF()LX/18gZ;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-virtual {v2, v1}, LX/18gZ;->setOnRetryClick(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19A1;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aG;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/18aG;->Lf2(Z)V

    :cond_4
    iget-object v1, p0, LX/19A1;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget v0, p0, LX/19A1;->LLLIIIIL:F

    invoke-static {v1, v0}, LX/18gs;->LIZ(Landroid/view/View;F)V

    :cond_5
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene_from"

    const-string v0, "editor_pro"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const-string v0, "is_from_create_template"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_voice_effect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199z;->LL:LX/199z;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199x;->LL:LX/199x;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199y;->LL:LX/199y;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/199w;->LL:LX/199w;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19A1;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    :cond_8
    const/4 p1, 0x0

    goto/16 :goto_0
.end method
