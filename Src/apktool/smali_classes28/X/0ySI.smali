.class public final LX/0ySI;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:LX/0yP4;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0yST;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:Landroid/widget/ImageView;

.field public final LLJLIL:LX/033e;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/06FY;

.field public final LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public LLLF:Z

.field public LLLFF:LX/1SgD;

.field public LLLFFI:LX/0ySH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Landroid/view/TextureView;

.field public LLLII:Z

.field public LLLIIII:J

.field public LLLIIIIL:F

.field public LLLIIIL:F

.field public LLLIIL:Ljava/lang/Float;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

.field public LLLIL:Z

.field public LLLILZ:J

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/0ySL;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/0ySO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;LX/0yP4;ILX/0yQN;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0ySI;->LL:LX/02LM;

    iput-object p2, p0, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    move-object/from16 v7, p3

    iput-object v7, p0, LX/0ySI;->LLJJIJIIJIL:LX/0yP4;

    move/from16 v11, p4

    iput v11, p0, LX/0ySI;->LLJJIJIL:I

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0ySI;->LLJJJ:LX/0yST;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d018b

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0ySI;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v6, p0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9c50

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5cb5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a85ca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a85b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a085b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, LX/0ySI;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a0855

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a085d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a06a2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    sget-object v0, LX/0ySb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0a06a0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0ySI;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a85b7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033e;

    iput-object v3, p0, LX/0ySI;->LLJLIL:LX/033e;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLJLILLLLZIIL:LX/02zH;

    iget-object v0, v7, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->is_favorite()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ySI;->LLJLL:Z

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLJZ:LX/02zH;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v7, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v7

    iput-object v7, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLLFZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ySI;->LLLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ySI;->LLLILZ:J

    new-instance v0, LX/0ySL;

    invoke-direct {v0, p0}, LX/0ySL;-><init>(LX/0ySI;)V

    iput-object v0, p0, LX/0ySI;->LLLILZLLLI:LX/0ySL;

    sget-object v0, LX/0ySa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-static {p2, v1}, LX/04bH;->LIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v12, 0x2

    invoke-static {v6, v7, v12, v11}, LX/0xQz;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;II)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f11839b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_f

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0yTI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0mUc;

    invoke-direct {v0, v10, v11, p0}, LX/0mUc;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/0ySI;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-static {p1, v7}, LX/0xmy;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->nickname:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->uid:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->nickname:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->avatar:Lcom/ss/android/ugc/aweme/cutsame/SimpleImage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/SimpleImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->avatar:Lcom/ss/android/ugc/aweme/cutsame/SimpleImage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/SimpleImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const/4 v0, -0x1

    invoke-static {v0, v0, v5, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_9
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, v0, v0, v0}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v1

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    new-instance v1, LX/0yUj;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0ySI;I)V

    invoke-static {v5, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-direct {p0}, LX/0ySI;->getTemplateFavoriteEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    :goto_5
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0yUj;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0ySI;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0ySO;

    invoke-direct {v0, p0}, LX/0ySO;-><init>(LX/0ySI;)V

    iput-object v0, p0, LX/0ySI;->LLLJ:LX/0ySO;

    return-void

    :cond_b
    new-instance v1, LX/0yUj;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0ySI;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, LX/0ySI;->LJIILJJIL()V

    new-instance v1, LX/0yUj;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0ySI;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0ySZ;

    invoke-direct {v0, p0}, LX/0ySZ;-><init>(LX/0ySI;)V

    invoke-virtual {v3, v0}, LX/033e;->setOnStateChangeListener(LX/0NDc;)V

    goto :goto_5

    :cond_d
    move-object v0, v1

    goto/16 :goto_3

    :cond_e
    invoke-static {v8}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_f
    move-object v11, v1

    goto/16 :goto_2

    :cond_10
    move-object v11, v1

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f0a069f

    goto/16 :goto_0
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/0ySc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getAvListenableActivityRegistry()LX/07vW;
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    return-object v0
.end method

.method private final getDarkModeContextWrapper()LX/01H3;
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H3;

    return-object v0
.end method

.method private final getTemplateFavoriteEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getTemplateFavoriteIcons()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/tux/drawable/TuxIconDrawable;",
            "Lcom/bytedance/tux/drawable/TuxIconDrawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ySI;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0ySI;->LLLIILIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ySI;->LLLIILIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

    return-void
.end method

.method public final LIZIZ(Z)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-nez p1, :cond_1

    const v0, 0x7f01031a

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    if-nez p1, :cond_0

    const v0, 0x7f0603f7

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ySI;->getDarkModeContextWrapper()LX/01H3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0601ec

    goto :goto_1

    :cond_1
    const v0, 0x7f01031f

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ySI;->LLLF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ySI;->LLLF:Z

    iget-object v2, p0, LX/0ySI;->LLLFF:LX/1SgD;

    if-eqz v2, :cond_4

    new-instance v0, LX/0ySH;

    invoke-direct {v0, v2}, LX/0ySH;-><init>(LX/1SgD;)V

    iput-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    const-class v1, LX/0yQC;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    invoke-interface {v0}, LX/0yQC;->LIZJ()Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;

    move-result-object v1

    iget-object v0, p0, LX/0ySI;->LL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;->create(Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0ySH;->wrap(Landroid/view/TextureView;)V

    :cond_3
    iget-object v1, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ySK;

    invoke-direct {v0, p0}, LX/0ySK;-><init>(LX/0ySI;)V

    invoke-virtual {v1, v0}, LX/0ySH;->addPlayerListener(LX/0ySS;)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 9

    iget-wide v1, p0, LX/0ySI;->LLLIIII:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0ySH;->getVideoDuration()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/0ySH;->getVideoDuration()J

    :cond_1
    iget-object v8, p0, LX/0ySI;->LLJJJ:LX/0yST;

    iget v5, p0, LX/0ySI;->LLJJIJIL:I

    iget-object v4, p0, LX/0ySI;->LLJJIJIIJIL:LX/0yP4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ySI;->LLLIIII:J

    sub-long/2addr v2, v0

    invoke-interface {v8, v5, v4, v2, v3}, LX/0yST;->LIZIZ(ILX/0yP4;J)V

    iput-wide v6, p0, LX/0ySI;->LLLIIII:J

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0ySI;->LLJJJ:LX/0yST;

    iget v5, p0, LX/0ySI;->LLJJIJIL:I

    iget-object v12, p0, LX/0ySI;->LLJJIJIIJIL:LX/0yP4;

    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ySH;->getCurrentPosition()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ySH;->getVideoDuration()J

    move-result-wide v9

    :goto_1
    new-instance v2, LX/0yOz;

    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v12}, LX/0yOz;-><init>(ILjava/lang/String;ILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JJILX/0yP4;)V

    invoke-interface {v1, v2}, LX/0yST;->u2(LX/0yOz;)V

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LJI(F)V
    .locals 3

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0ySI;->LJII(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ySI;->LIZJ()V

    iget-object v2, p0, LX/0ySI;->LLLI:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS3S0100001_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS3S0100001_26_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJII(F)V
    .locals 4

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0ySI;->LLLIIL:Ljava/lang/Float;

    iget-object v0, p0, LX/0ySI;->LLLIILIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

    if-nez v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;-><init>(LX/0ySI;)V

    iput-object v1, p0, LX/0ySI;->LLLIILIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplateFeedItemView$ensurePendingPlayObserver$observer$1;

    iget-object v0, p0, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_6

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ySI;->LLLIIL:Ljava/lang/Float;

    :cond_6
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateFeedItemView playVideoNew: progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ySI;->LLLII:Z

    iget-object v0, p0, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ySI;->LIZ()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ySI;->LLLILZLLLI:LX/0ySL;

    invoke-interface {v2, v3, v1, p1, v0}, LX/0ySG;->LIZJ(LX/1V4J;Landroid/widget/FrameLayout;FLX/1V4L;)V

    :cond_9
    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0ySI;->LIZ()V

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ySI;->getVideoProgress()F

    move-result v0

    iput v0, p0, LX/0ySI;->LLLIIIIL:F

    invoke-virtual {p0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySG;->LJII(LX/1V4J;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ySI;->LJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0ySG;->LJI(LX/1V4J;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ySH;->pause()V

    :cond_4
    iget-object v3, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0ySI;->LJIILIIL(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_5
    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ySI;->LLLIIII:J

    iget-boolean v0, p0, LX/0ySI;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ySI;->LLLIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0ySI;->LJII(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget v1, p0, LX/0ySI;->LLLIIIIL:F

    iget-object v0, p0, LX/0ySI;->LLLILZLLLI:LX/0ySL;

    invoke-interface {v3, v4, v2, v1, v0}, LX/0ySG;->LJIIJ(LX/1V4J;Landroid/widget/FrameLayout;FLX/1V4L;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0ySH;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    iget-object v0, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {p0, v0}, LX/0ySI;->LJIILL(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0ySH;->LIZ:LX/1SgD;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-class v0, LX/0yQC;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0yQC;->LIZIZ()Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;->getLastTryResumeVideoInfo()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v6}, LX/0ySR;->LIZ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0ySI;->getVideoProgress()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0ySI;->LJI(F)V

    :goto_0
    iput-boolean v3, p0, LX/0ySI;->LLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ySI;->LLLILZ:J

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, v6}, LX/0ySR;->LIZ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0ySH;->tryResume(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ySI;->LLLII:Z

    iget-object v0, p0, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0ySI;->LLLIIL:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0ySI;->LIZ()V

    :cond_0
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0ySG;->LIZLLL(LX/1V4J;)V

    :cond_1
    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ySI;->LLLILZLLLI:LX/0ySL;

    invoke-interface {v1, v2, v0}, LX/0ySG;->LJIIIIZZ(LX/1V4J;LX/1V4L;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0ySI;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ySH;->stop()V

    :cond_5
    iget-object v1, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3, v2, v1}, LX/0ySI;->LJIILIIL(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ySI;->getPlayRequest()LX/1V4J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySG;->LJIIJJI(LX/1V4J;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    invoke-virtual {p0}, LX/0ySI;->LIZJ()V

    iget-object v1, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v1, :cond_2

    const v0, 0xc8000

    invoke-virtual {v1, v2, v0}, LX/0ySH;->preloadVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    iget-object v2, p0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJIILIIL(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 11

    iget-boolean v0, p0, LX/0ySI;->LLLIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ySI;->LLLILZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ySI;->LLLIL:Z

    move-object v2, p4

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ySI;->LLLILZ:J

    sub-long/2addr v3, v0

    const/4 v8, 0x2

    iget-boolean v9, p0, LX/0ySI;->LLLILZJ:Z

    iget v10, p0, LX/0ySI;->LLJJIJIL:I

    move-object v6, p3

    move v5, p2

    move v1, p1

    invoke-static/range {v1 .. v10}, LX/0yOv;->LJII(ILX/0yPB;JILjava/lang/String;Ljava/lang/String;IZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0ySI;->LLJLIL:LX/033e;

    iget-boolean v0, p0, LX/0ySI;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ySI;->getTemplateFavoriteIcons()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0ySI;->getTemplateFavoriteIcons()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ySH;->getCacheSize(Lcom/ss/android/ugc/aweme/feed/model/Video;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0ySI;->LLLILZJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAsset()LX/0yP4;
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLJJIJIIJIL:LX/0yP4;

    return-object v0
.end method

.method public final getParentScene()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLJJIJI:Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public final getPlayRequest()LX/1V4J;
    .locals 8

    iget-object v2, p0, LX/0ySI;->LLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iget-object v0, p0, LX/0ySI;->LLJJIJIIJIL:LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ySW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template_feed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0ySW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZJ()F

    move-result v7

    iget v6, p0, LX/0ySI;->LLJJIJIL:I

    new-instance v2, LX/1V4J;

    invoke-direct/range {v2 .. v7}, LX/1V4J;-><init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IF)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final getPlayerManager()LX/0ySG;
    .locals 1

    iget-object v0, p0, LX/0ySI;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ySG;

    return-object v0
.end method

.method public final getVideoProgress()F
    .locals 7

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySG;->LIZIZ()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v6, p0, LX/0ySI;->LLLFFI:LX/0ySH;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0ySH;->getVideoDuration()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0ySH;->getCurrentPosition()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    :cond_2
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ySI;->getAvListenableActivityRegistry()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ySI;->LLLJ:LX/0ySO;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/0ySI;->getAvListenableActivityRegistry()LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ySI;->LLLJ:LX/0ySO;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    invoke-static {}, LX/0ySI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ySI;->LLLIIL:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0ySI;->LIZ()V

    :cond_1
    return-void
.end method

.method public final setDiContainer(LX/1SgD;)V
    .locals 0

    iput-object p1, p0, LX/0ySI;->LLLFF:LX/1SgD;

    return-void
.end method
