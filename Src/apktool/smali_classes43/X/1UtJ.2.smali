.class public final LX/1UtJ;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Lkotlin/text/Regex;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Long;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LLJJIJIL:LX/1UtQ;

.field public final LLJJJ:Landroid/app/Activity;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s*:\\s*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1UtJ;->LLJJJJJIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1UtQ;LX/02LM;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p2, p0, LX/1UtJ;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1UtJ;->LLJJIJI:Ljava/lang/Long;

    iput-object p4, p0, LX/1UtJ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p5, p0, LX/1UtJ;->LLJJIJIL:LX/1UtQ;

    iput-object p6, p0, LX/1UtJ;->LLJJJ:Landroid/app/Activity;

    iput-object p1, p0, LX/1UtJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v3, p1

    move/from16 v7, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v7}, LX/00I3;->getItemViewType(I)I

    move-result v8

    const/4 v5, 0x1

    const/16 v6, 0x8

    const-string v15, ""

    const/4 v2, 0x0

    if-eqz v8, :cond_17

    if-eq v8, v5, :cond_15

    const/4 v1, 0x2

    if-eq v8, v1, :cond_d

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1f

    check-cast v3, LX/1UtL;

    iget-object v0, v4, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1UtL;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UtL;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1UtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2714

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/1UtJ;->LLJJJJJIL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setLinkText(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/1UtJ;->LLJJJJJIL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setFullText(Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/1UtK;->LIZIZ:Ljava/util/List;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v5, v3, LX/1UtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v8, v15

    :cond_6
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    iget-object v11, v4, LX/1UtJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v12, v4, LX/1UtJ;->LLJJIJI:Ljava/lang/Long;

    iget-object v13, v4, LX/1UtJ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v4, LX/1UtJ;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v8 .. v14}, LX/1P5a;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1UtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_2
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v3, LX/1UtL;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v15, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->showQuestionMark:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1UtL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v5, v3, LX/1UtL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v7, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/1UtL;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_a
    iget-object v1, v3, LX/1UtL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    move-object v0, v6

    goto/16 :goto_1

    :cond_c
    move-object v0, v6

    goto/16 :goto_0

    :cond_d
    check-cast v3, LX/1UtM;

    iget-object v0, v4, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, v3, LX/1UtM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UtM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1UtM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, v3, LX/1UtM;->LLJJIJIIJIL:LX/031L;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/1UtM;->LLJJIJIIJIL:LX/031L;

    new-instance v1, LY/ACListenerS51S0201000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v9, v7, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/1UtM;->LLJJIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    iget-object v10, v3, LX/1UtM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v11, LX/1P5a;->LIZ:LX/1P5a;

    if-nez v14, :cond_10

    move-object v14, v15

    :cond_10
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v15, v0

    :cond_11
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    if-nez v8, :cond_12

    const-string v8, "https://www.tiktok.com/safety/en/ads-and-data/"

    :cond_12
    iget-object v6, v4, LX/1UtJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v5, v4, LX/1UtJ;->LLJJIJI:Ljava/lang/Long;

    iget-object v1, v4, LX/1UtJ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v4, LX/1UtJ;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v20}, LX/1P5a;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    iget-object v14, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    goto :goto_3

    :cond_14
    iget-object v0, v3, LX/1UtM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_15
    check-cast v3, LX/1UtO;

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P5a;->LJFF()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/1UtO;->LL:Landroid/widget/RelativeLayout;

    invoke-static {v0, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void

    :cond_16
    iget-object v1, v3, LX/1UtO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/1UtO;->LL:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_17
    check-cast v3, LX/1UtN;

    iget-object v0, v4, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v3, LX/1UtN;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UtN;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_18
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/1UtN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_19
    sget-object v1, LX/1UtK;->LIZIZ:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    iget-object v10, v3, LX/1UtN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v11, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-nez v14, :cond_1b

    move-object v14, v15

    :cond_1b
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v15, v0

    :cond_1c
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    iget-object v6, v4, LX/1UtJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v5, v4, LX/1UtJ;->LLJJIJI:Ljava/lang/Long;

    iget-object v1, v4, LX/1UtJ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v4, LX/1UtJ;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v20}, LX/1P5a;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1UtN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_5
    sget-object v1, LX/1UtK;->LIZ:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/1UtN;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v5, v3, LX/1UtN;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS51S0201000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v9, v7, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v5, v3, LX/1UtN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS51S0201000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v9, v7, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/1UtN;->LLJJIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1e
    iget-object v1, v3, LX/1UtN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d120f

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1UtL;

    invoke-direct {v2, v0}, LX/1UtL;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown view type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d120c

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1UtM;

    invoke-direct {v2, v0}, LX/1UtM;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d118c

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1UtO;

    invoke-direct {v2, v0}, LX/1UtO;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1210

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1UtN;

    invoke-direct {v2, v0}, LX/1UtN;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_5

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
