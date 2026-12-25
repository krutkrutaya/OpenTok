.class public final LX/18gV;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/18cK;",
        "LX/18gq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Z

.field public final LLLI:Landroid/app/Activity;

.field public final LLLII:LX/1SgD;

.field public LLLIIII:LX/18gd;

.field public LLLIIIIL:LX/036q;

.field public LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIILIL:LX/18gX;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:LX/036q;

.field public LLLILZJ:Landroid/widget/LinearLayout;

.field public LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:LX/01de;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Landroid/widget/FrameLayout;

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:LX/031L;

.field public final LLLLIILLL:F

.field public final LLLLIL:I

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:LX/18gd;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLandroid/app/Activity;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-boolean p1, p0, LX/18gV;->LLLFZ:Z

    iput-object p2, p0, LX/18gV;->LLLI:Landroid/app/Activity;

    iput-object p3, p0, LX/18gV;->LLLII:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gV;->LLLIL:LX/02zH;

    const/high16 v0, 0x42800000    # 64.0f

    iput v0, p0, LX/18gV;->LLLLIILLL:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18gV;->LLLLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gV;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gV;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gV;->LLLLL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/18gV;->LLLLLJIL:Ljava/util/List;

    return-void
.end method

.method public static LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I
    .locals 2

    const/4 v1, -0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method public static final LLLLLJIL()Z
    .locals 1

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19gB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 10

    invoke-virtual {p0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/18DA;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    invoke-static {v0}, LX/18AW;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/18DA;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v7, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, p0, LX/18gV;->LLLI:Landroid/app/Activity;

    invoke-static {v7, v0}, LX/18A3;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v4, v0, :cond_2

    iget-object v1, v7, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    const-string v0, "photo"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v7, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v6, v3, v2}, LX/18gd;->LIZIZ(IZ)V

    :cond_1
    move v3, v8

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final LLLFZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18gV;->LLLLLIL:LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLLIIIL()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gV;->LLLILZJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4dca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gV;->LLLILZJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLLILI()LX/18gd;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gV;->LLLIIII:LX/18gd;

    if-nez v1, :cond_1

    const v0, 0x7f0a4dd0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/18gV;->LLLIIII:LX/18gd;

    :cond_1
    check-cast v1, LX/18gd;

    return-object v1
.end method

.method public final LLLLL()LX/036q;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gV;->LLLILZ:LX/036q;

    if-nez v1, :cond_0

    const v0, 0x7f0a4dd1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036q;

    iput-object v0, p0, LX/18gV;->LLLILZ:LX/036q;

    :cond_0
    check-cast v1, LX/036q;

    return-object v1
.end method

.method public final LLLLLIL()LX/036q;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gV;->LLLIIIIL:LX/036q;

    if-nez v1, :cond_0

    const v0, 0x7f0a6d9f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036q;

    iput-object v0, p0, LX/18gV;->LLLIIIIL:LX/036q;

    :cond_0
    check-cast v1, LX/036q;

    return-object v1
.end method

.method public final LLLLLILLIL(IZ)V
    .locals 9

    const-string v6, "video"

    const-string v5, "photo"

    if-nez p1, :cond_4

    move-object v4, v6

    :goto_0
    invoke-virtual {p0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/18gV;->LLLLLJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18gV;->LLLLLJIL:Ljava/util/List;

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v7}, LX/18gd;->LJIILLIIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/18gV;->LLLLLLL()V

    :cond_6
    invoke-virtual {p0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_7

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x3

    const v2, 0x7f0a4dd0

    if-nez p1, :cond_9

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v5, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/18gV;->LLLLL()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->I1(LX/036q;I)V

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v5, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magic_tab_tier_1"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "magic_tab_tier1_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, LX/18gV;->LLLLL()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->I1(LX/036q;I)V

    :cond_a
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, LX/00DY;->LJJIIJ(III)V

    const v0, 0x7f0a4dd1

    invoke-virtual {v5, v2, v3, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_4
.end method

.method public final LLLLLJLJLL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/036q;->LJ(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/18gV;->LLLLLILLIL(IZ)V

    return-void
.end method

.method public final LLLLLLIL()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/18gV;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a4dc7

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18gV;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/18gV;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18gV;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LLLLLLJ(LX/036q;)V
    .locals 3

    invoke-static {}, LX/18vV;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18gV;->LLLI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Aj1;->setTabMode(I)V

    invoke-virtual {v0, v2}, LX/0Aj1;->setTabGravity(I)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LLLLLLL()V
    .locals 29

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/18gV;->LLLFZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, LX/18gV;->LLLLL()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->I1(LX/036q;I)V

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const/4 v13, 0x4

    const v5, 0x7f0603fa

    const v4, 0x7f0603f7

    if-eqz v2, :cond_4

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v18

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v13, 0x14

    :cond_1
    new-instance v7, LX/18gj;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x28

    new-instance v11, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x165

    invoke-direct {v11, v1, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    const/16 v14, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v23, 0x1

    const v28, 0x3f7e6181

    move v12, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v7 .. v28}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    :goto_0
    invoke-virtual {v0, v7}, LX/036q;->LIZ(LX/18gj;)V

    invoke-virtual {v1}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/18ia;->LIZ:LX/18ia;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/18ia;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v3, v2}, LX/036q;->LJI(LX/18gd;Ljava/util/List;Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {v1, v0}, LX/18gV;->LLLLLLJ(LX/036q;)V

    invoke-virtual {v1}, LX/18gV;->LLLLL()LX/036q;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xd2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-virtual {v3, v2}, LX/036q;->setOnTabSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v18

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v13, 0x10

    :cond_5
    new-instance v7, LX/18gj;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x34

    new-instance v11, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x166

    invoke-direct {v11, v1, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x1

    const v28, 0x3ffe69d3

    move v12, v9

    move v14, v9

    move-object/from16 v17, v8

    move/from16 v20, v19

    move/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v7 .. v28}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0d43

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f0d0d44

    goto :goto_0

    :cond_1
    const v1, 0x7f0d0d42

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 45

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v1

    iput-object v1, v0, LX/18gV;->LLLLLIL:LX/18gd;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/4 v9, 0x2

    const v10, 0x7f0a0e28

    const/4 v4, 0x6

    const/4 v2, -0x1

    const/4 v7, 0x1

    if-eqz v6, :cond_25

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/18gV;->LLLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18fu;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/18fu;->w80(I)V

    :cond_0
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x14a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget v1, LX/18nN;->LJIIJ:I

    int-to-float v1, v1

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget v8, LX/18eO;->LJFF:I

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, LX/18gV;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, LX/18gV;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v0}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v21

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v23

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v8

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v15, 0x28

    :goto_1
    new-instance v12, LX/18gj;

    const/4 v13, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v6, 0x167

    invoke-direct {v2, v0, v6}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    const/16 v19, 0x34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v34, 0x0

    const v33, 0x3ffe61b3

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v24, v7

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v33}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v12}, LX/036q;->LIZ(LX/18gj;)V

    iget-object v6, v0, LX/18gV;->LLLI:Landroid/app/Activity;

    const v2, 0x7f113dc5

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v31, LX/18bd;

    const-string v33, "video"

    const/16 v39, 0x3c

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    invoke-direct/range {v31 .. v39}, LX/18bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v6, v0, LX/18gV;->LLLI:Landroid/app/Activity;

    const v2, 0x7f113dc4

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/18bd;

    const-string v17, "photo"

    const/16 v23, 0x3c

    move-object/from16 v18, v34

    move-object/from16 v19, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v38

    invoke-direct/range {v15 .. v23}, LX/18bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v8

    if-eqz v8, :cond_3

    new-array v2, v9, [LX/18bd;

    aput-object v31, v2, v14

    aput-object v15, v2, v7

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v6, v2}, LX/036q;->LJI(LX/18gd;Ljava/util/List;Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {v0, v1}, LX/18gV;->LLLLLLJ(LX/036q;)V

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v2, 0xd3

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-virtual {v1, v6}, LX/036q;->setOnTabSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_2
    invoke-virtual {v0}, LX/18gV;->LLLLLLIL()V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18ft;->LL:LX/18ft;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0xcd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18hE;->LL:LX/18hE;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0xce

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18h0;->LL:LX/18h0;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0xcf

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18cL;->LL:LX/18cL;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x141

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18cN;->LL:LX/18cN;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0xd8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v8

    sget-object v6, LX/18cM;->LL:LX/18cM;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0xcc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    invoke-static {v0, v8, v6, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/18gg;

    invoke-direct {v1}, LX/18gg;-><init>()V

    iget-boolean v6, v0, LX/18gV;->LLLFZ:Z

    if-eqz v6, :cond_21

    const-string v6, "editor_pro_magic_with_tab"

    :goto_3
    iput-object v6, v1, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_20

    new-instance v11, LX/0odd;

    const/16 v6, 0xc

    invoke-direct {v11, v2, v4, v6}, LX/0odd;-><init>(Landroid/content/Context;II)V

    :goto_4
    iput-object v11, v1, LX/18gg;->LIZIZ:LX/00IC;

    iput-boolean v14, v1, LX/18gg;->LJII:Z

    iget-boolean v4, v0, LX/18gV;->LLLFZ:Z

    const v13, 0x7f060085

    if-nez v4, :cond_5

    iget-object v6, v0, LX/18gV;->LLLI:Landroid/app/Activity;

    const v4, 0x7f1186a4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v4, 0x7f01030b

    iput v4, v6, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, LX/1CHk;->LIZ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, LX/1CHk;->LIZ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZJ:I

    iget-object v4, v0, LX/18gV;->LLLI:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v19

    const v17, 0x7f040ab1

    new-instance v4, LX/18h4;

    const/16 v21, 0x60

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v18, v7

    invoke-direct/range {v15 .. v21}, LX/18h4;-><init>(ZIZLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;I)V

    iput-object v4, v1, LX/18gg;->LJIIJ:LX/18h4;

    :cond_5
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v4, LX/18hJ;

    const/16 v17, 0x51

    const v19, 0x7f040aae

    const/16 v22, 0xf0

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v18, v17

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/18hJ;-><init>(ZIIIIII)V

    :goto_5
    iput-object v4, v1, LX/18gg;->LJIILL:LX/18hJ;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v2}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v12

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    const/16 v11, 0x48

    if-eqz v4, :cond_1d

    const/16 v6, 0x48

    :goto_6
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v11, 0x50

    :cond_6
    const/16 v4, 0xdf9

    invoke-static {v12, v6, v11, v4}, LX/18hN;->LIZ(LX/18hN;III)LX/18hN;

    move-result-object v4

    :goto_7
    iput-object v4, v1, LX/18gg;->LJIIL:LX/18hN;

    sget-object v17, LX/18hO;->DOWN:LX/18hO;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v2, v5}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v15

    :goto_8
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v2, v3}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v16

    :goto_9
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_1a

    const/16 v18, 0x4

    :goto_a
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v20, 0x0

    :goto_b
    new-instance v13, LX/18hM;

    const/16 v19, 0x20

    const v21, 0x3eae147b    # 0.34f

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v4, 0x3c

    invoke-direct {v3, v2, v0, v4}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroid/content/Context;LX/18gV;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v2, 0xd6

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v5, 0xd7

    invoke-direct {v2, v0, v5}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gV;I)V

    const/16 v25, 0x63

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v25}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, v1, LX/18gg;->LJIIJJI:LX/18hM;

    new-instance v3, LX/18gv;

    const/16 v2, 0x7e

    invoke-direct {v3, v2}, LX/18gv;-><init>(I)V

    iput-object v3, v1, LX/18gg;->LJIILIIL:LX/18gv;

    iput-boolean v7, v1, LX/18gg;->LJIJJ:Z

    const/16 v2, 0x1f4

    iput v2, v1, LX/18gg;->LJIJI:I

    new-instance v4, LX/18hR;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x173

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gV;I)V

    new-instance v2, LX/19BG;

    invoke-direct {v2}, LX/19BG;-><init>()V

    invoke-direct {v4, v3, v2, v6}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v4, v1, LX/18gg;->LJIJJLI:LX/18hR;

    new-instance v3, LX/18gf;

    invoke-direct {v3, v1}, LX/18gf;-><init>(LX/18gg;)V

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/18gY;

    invoke-direct {v1, v0, v2}, LX/18gY;-><init>(LX/18gV;LX/18gd;)V

    invoke-virtual {v2, v1}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    :cond_7
    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/18ba;

    invoke-direct {v1, v0}, LX/18ba;-><init>(LX/18gV;)V

    invoke-virtual {v2, v1}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    :cond_8
    iget-object v1, v0, LX/18gV;->LLLII:LX/1SgD;

    invoke-static {v8, v3, v1, v9}, LX/18gd;->LJFF(LX/18gd;LX/18gf;LX/1SgD;I)V

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/18gr;

    invoke-direct {v1, v0}, LX/18gr;-><init>(LX/18gV;)V

    invoke-virtual {v2, v1}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    :cond_9
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v8}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v39

    if-eqz v39, :cond_b

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v44, 0x10

    move-object/from16 v41, v40

    move-object/from16 v43, v40

    invoke-static/range {v39 .. v44}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_b
    invoke-virtual {v8}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_c
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, LX/18gV;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_d

    const v1, 0x7f0a57c1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/18gV;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_d
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_e

    invoke-static {v3, v14}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_c
    invoke-virtual {v0}, LX/18gV;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x1e

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v7, :cond_14

    const v2, 0x7f0a0733

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_12

    invoke-static {}, LX/0nzD;->LIZ()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0nzD;->LIZ()I

    move-result v1

    if-eq v1, v7, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpop/t;->LJIILIIL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    iget-object v1, v0, LX/18gV;->LLLLJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ck;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_10
    invoke-static {v5, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const v1, 0x7f0a073e

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/18gV;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a073f

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a58d1

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/18gV;->LLLLII:Landroid/view/View;

    const v1, 0x7f0a073d

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/18gV;->LLLLIIL:Landroid/view/View;

    const v1, 0x7f0a073b

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, v0, LX/18gV;->LLLLIILL:LX/031L;

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/18gV;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a073c

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    if-eqz v2, :cond_15

    const v1, 0x7f010d7a

    invoke-virtual {v2, v1}, LX/01de;->setAnimation(I)V

    :goto_e
    iput-object v2, v0, LX/18gV;->LLLL:LX/01de;

    iget-object v3, v0, LX/18gV;->LLLLIILL:LX/031L;

    if-eqz v3, :cond_12

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, LX/18gV;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_13

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, LX/18gV;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    :cond_13
    sget-object v0, LX/18h2;->LL:LX/18h2;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_14
    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, LX/18gV;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_18

    const v1, 0x7f0a4dc5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/18gV;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_18
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_e

    invoke-static {v3, v14}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_19
    const/16 v20, 0xa

    goto/16 :goto_b

    :cond_1a
    const/16 v18, 0x8

    goto/16 :goto_a

    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v16

    goto/16 :goto_9

    :cond_1c
    const v4, 0x7f060087

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/18gV;->LLLFF(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v15

    goto/16 :goto_8

    :cond_1d
    const/16 v6, 0x3c

    goto/16 :goto_6

    :cond_1e
    invoke-static {v2}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v6

    const/16 v4, 0xdff

    invoke-static {v6, v14, v14, v4}, LX/18hN;->LIZ(LX/18hN;III)LX/18hN;

    move-result-object v4

    goto/16 :goto_7

    :cond_1f
    new-instance v4, LX/18hJ;

    const/16 v17, 0x44

    const/16 v18, 0x58

    const v19, 0x7f040aab

    const/16 v22, 0xf0

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/18hJ;-><init>(ZIIIIII)V

    goto/16 :goto_5

    :cond_20
    new-instance v11, LX/0odd;

    const/16 v4, 0xe

    invoke-direct {v11, v2, v14, v4}, LX/0odd;-><init>(Landroid/content/Context;II)V

    goto/16 :goto_4

    :cond_21
    const-string v6, "editor_pro_magic"

    goto/16 :goto_3

    :cond_22
    const/16 v15, 0x34

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v2, v1}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_24

    add-int/2addr v8, v11

    sub-int/2addr v6, v8

    goto/16 :goto_0

    :cond_24
    sub-int/2addr v6, v12

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/18gV;->LLLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18fu;

    if-eqz v1, :cond_26

    invoke-interface {v1, v2}, LX/18fu;->w80(I)V

    :cond_26
    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/18gV;->LLLLIILLL:F

    invoke-static {v2, v1}, LX/18gs;->LIZ(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_27
    iget-object v1, v0, LX/18gV;->LLLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18fu;

    if-eqz v2, :cond_28

    const/16 v1, 0xd2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {v2, v1}, LX/18fu;->w80(I)V

    :cond_28
    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/18gV;->LLLLIILLL:F

    invoke-static {v2, v1}, LX/18gs;->LIZ(Landroid/view/View;F)V

    goto/16 :goto_2
.end method
