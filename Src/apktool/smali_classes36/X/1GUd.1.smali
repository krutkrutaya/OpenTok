.class public final LX/1GUd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Ppw;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/05hh;

.field public final LLJJJJ:LX/1GUd;

.field public LLJJJJJIL:LX/1GPM;

.field public LLJJJJLIIL:LX/1GUg;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0k5x;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1GUl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, LX/1GUd;->LLJJJJ:LX/1GUd;

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    iput-object v0, p0, LX/1GUd;->LLJJJJJIL:LX/1GPM;

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    iput-object v0, p0, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    const-string v0, ""

    iput-object v0, p0, LX/1GUd;->LLJJL:Ljava/lang/String;

    const/16 v0, 0x1d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GUd;->LLJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1ce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GUd;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GUd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d173e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LJI(LX/1GUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1GUd;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "parent_option_name"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "option_name"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status_code"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokls_option_show"

    invoke-interface {p0, v0, v1}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GPM;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJJJJIL:LX/1GPM;

    return-void
.end method

.method public final LIZIZ(LX/1GUe;)V
    .locals 1

    iget-object v0, p1, LX/1GUe;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iput-object v0, p0, LX/1GUd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iget-object v0, p1, LX/1GUe;->LIZIZ:LX/1GUg;

    iput-object v0, p0, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    iget-object v0, p1, LX/1GUe;->LIZJ:LX/1GPM;

    iput-object v0, p0, LX/1GUd;->LLJJJJJIL:LX/1GPM;

    iget-object v0, p1, LX/1GUe;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1GUd;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/1GUe;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1GUd;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1GUe;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1GUd;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1GUe;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1GUd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1GUd;->LJFF()V

    return-void
.end method

.method public final LIZJ(LX/1GUg;)V
    .locals 1

    iput-object p1, p0, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    iget-object v0, p0, LX/1GUd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1GUd;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    sget-object v0, LX/1GUg;->MAIN:LX/1GUg;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1GUd;->getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1GUd;->getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1GUd;->getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1GUd;->getCashierSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    sget-object v0, LX/1GUg;->MAIN:LX/1GUg;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJFF()V
    .locals 40

    move-object/from16 v3, p0

    iget-object v9, v3, LX/1GUd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    sget-object v1, LX/1GUg;->MAIN:LX/1GUg;

    const/4 v6, 0x0

    const/16 v0, 0x10

    if-ne v2, v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, LX/1GUd;->getContentRootFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;

    if-eqz v1, :cond_1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundMethods:Ljava/util/ArrayList;

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v12, 0x1

    const-string v0, ""

    const/16 v7, 0x8

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/1GUd;->LIZLLL(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsTitle:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsSubtitle:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/1GUd;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1GUd;->getEmptyContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v7, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v3}, LX/1GUd;->getMethodContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v6, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v10}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;

    new-instance v13, LX/1GUb;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v13, v4}, LX/1GUb;-><init>(Landroid/content/Context;)V

    iget-object v14, v3, LX/1GUd;->LLJJL:Ljava/lang/String;

    iget-object v15, v3, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    iget-object v4, v3, LX/1GUd;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/1GUb;->LIZ(Ljava/lang/String;LX/1GUg;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/1GTV;->LIZ(I)I

    move-result v4

    goto/16 :goto_0

    :cond_5
    iget-object v7, v3, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    sget-object v4, LX/1GUg;->MAIN:LX/1GUg;

    if-ne v7, v4, :cond_1b

    const-string v13, "select_refund_method"

    :goto_3
    if-ne v7, v4, :cond_1a

    const-string v14, "refund_to_credit"

    :goto_4
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v15, "1"

    :goto_5
    if-eqz v12, :cond_17

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v0

    :cond_7
    const-string v17, "1"

    move-object v12, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/1GUd;->LJI(LX/1GUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_1f

    iget-object v4, v3, LX/1GUd;->LLJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v4

    iget-object v4, v3, LX/1GUd;->LLJJJJJIL:LX/1GPM;

    move-object/from16 v38, v4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundMethods:Ljava/util/ArrayList;

    if-eqz v5, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->title:Ljava/lang/String;

    move-object/from16 v18, v5

    if-nez v18, :cond_9

    move-object/from16 v18, v0

    :cond_9
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->suffixInfo:Ljava/lang/String;

    move-object/from16 v17, v5

    if-nez v17, :cond_a

    move-object/from16 v17, v0

    :cond_a
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->invalidReason:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v16, :cond_c

    :cond_b
    move-object/from16 v16, v0

    :cond_c
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->iconUrl:Ljava/lang/String;

    if-nez v15, :cond_d

    move-object v15, v0

    :cond_d
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->darkModeIconUrl:Ljava/lang/String;

    if-nez v14, :cond_e

    move-object v14, v0

    :cond_e
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundDecisionType:Ljava/lang/String;

    if-nez v12, :cond_f

    move-object v12, v0

    :cond_f
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethodId:Ljava/lang/String;

    if-nez v11, :cond_10

    move-object v11, v0

    :cond_10
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethod:Ljava/lang/String;

    if-nez v10, :cond_11

    move-object v10, v0

    :cond_11
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethodId:Ljava/lang/String;

    if-nez v9, :cond_12

    move-object v9, v0

    :cond_12
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethod:Ljava/lang/String;

    if-nez v8, :cond_13

    move-object v8, v0

    :cond_13
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object v7, v0

    :cond_14
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    if-nez v6, :cond_15

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    :cond_15
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundAmountText:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundArrivingTimeDesc:Ljava/lang/String;

    if-nez v5, :cond_16

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundArrivingTimeDesc:Ljava/lang/String;

    :cond_16
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentInfoList:Ljava/util/List;

    move-object/from16 v20, v4

    new-instance v4, LX/1GUV;

    const/16 v35, 0x0

    const/16 v37, 0x4000

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v21

    move-object/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v36, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v37}, LX/1GUV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    const-string v16, "original_payment_methods"

    const-string v17, "1"

    move-object v12, v3

    invoke-static/range {v12 .. v17}, LX/1GUd;->LJI(LX/1GUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_20

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    if-nez v4, :cond_18

    move-object v4, v0

    :cond_18
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    move-object v12, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/1GUd;->LJI(LX/1GUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v6, v5

    goto :goto_7

    :cond_19
    const-string v15, "0"

    goto/16 :goto_5

    :cond_1a
    const/4 v12, 0x0

    const-string v14, "original_payment_methods"

    goto/16 :goto_4

    :cond_1b
    const-string v13, "request_refund"

    goto/16 :goto_3

    :cond_1c
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    new-instance v6, LX/0k5x;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->creditToken:Ljava/lang/String;

    invoke-static {v0, v13}, LX/1GUW;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->creditToken:Ljava/lang/String;

    invoke-static {v0, v13}, LX/1GUW;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    :cond_1e
    invoke-static {v13, v2}, LX/1GUW;->LIZJ(Ljava/util/List;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->actionLink:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/1GUW;->LJFF(Ljava/lang/String;LX/1GPM;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v4, v2, v0}, LX/0k5x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1GUd;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GUm;->LIZ:LX/1GUm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    iget-object v2, v3, LX/1GUd;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0k5x;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0k5x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1GUd;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GUn;->LIZ:LX/1GUn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_21
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;

    invoke-virtual {v3, v2}, LX/1GUd;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v2}, LX/1GUd;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1GUd;->getMethodContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/1GUd;->getMethodContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v7, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/1GUd;->getEmptyContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v6, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz v5, :cond_22

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->title:Ljava/lang/String;

    if-nez v11, :cond_23

    :cond_22
    move-object v11, v0

    if-eqz v5, :cond_24

    :cond_23
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->desc:Ljava/lang/String;

    if-nez v10, :cond_25

    :cond_24
    move-object v10, v0

    if-eqz v5, :cond_26

    :cond_25
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionText:Ljava/lang/String;

    if-nez v9, :cond_2c

    :cond_26
    move-object v9, v0

    if-nez v5, :cond_2c

    move-object v8, v2

    :goto_8
    iget-object v4, v3, LX/1GUd;->LLJJJJLIIL:LX/1GUg;

    sget-object v1, LX/1GUg;->EMBEDDED:LX/1GUg;

    if-ne v4, v1, :cond_27

    const/4 v6, 0x1

    :cond_27
    new-instance v7, LX/0K9x;

    invoke-direct {v7}, LX/0K9x;-><init>()V

    new-instance v4, LX/0t43;

    invoke-direct {v4}, LX/0t43;-><init>()V

    const v1, 0x7f040019

    iput v1, v4, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v1, 0x2

    iput v1, v7, LX/0K9x;->LIZJ:I

    iput-object v4, v7, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x82

    invoke-static {v1}, LX/1GTV;->LIZ(I)I

    move-result v4

    const/16 v1, 0x60

    invoke-static {v1}, LX/1GTV;->LIZ(I)I

    move-result v1

    iput v4, v7, LX/0K9x;->LIZLLL:I

    iput v1, v7, LX/0K9x;->LJ:I

    iput-object v11, v7, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v10, v7, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    if-eqz v6, :cond_28

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v4, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    const/4 v1, 0x1

    invoke-direct {v4, v9, v8, v3, v1}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1GUd;I)V

    iput-object v4, v7, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_28
    invoke-virtual {v3}, LX/1GUd;->getEmptyStatusViewFromXml()LX/05hh;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v4, v7}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v4, v3, LX/1GUd;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0k5x;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0k5x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/1GUd;->LLJLIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1GUk;

    if-eqz v5, :cond_29

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionText:Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    move-object v1, v0

    if-eqz v5, :cond_2b

    :cond_2a
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionLink:Ljava/lang/String;

    :cond_2b
    invoke-direct {v3, v1, v2}, LX/1GUk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2c
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionLink:Ljava/lang/String;

    goto :goto_8
.end method

.method public final getCashierSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9906

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUd;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9907

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getContentRootFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GUd;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1GUd;->LLJJJJ:LX/1GUd;

    return-object v0
.end method

.method public final getEmptyContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1GUd;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getEmptyStatusViewFromXml()LX/05hh;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJJIL:LX/05hh;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1GUd;->LLJJJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1
.end method

.method public final getMethodContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1GUd;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GUd;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setCashierSubtitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCashierTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setContentRootFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setEmptyContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setEmptyStatusViewFromXml(LX/05hh;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJJIL:LX/05hh;

    return-void
.end method

.method public final setMethodContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GUd;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
