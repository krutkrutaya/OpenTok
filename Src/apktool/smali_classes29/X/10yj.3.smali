.class public final LX/10yj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10yj;

.field public static LIZIZ:J

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yj;

    invoke-direct {v0}, LX/10yj;-><init>()V

    sput-object v0, LX/10yj;->LIZ:LX/10yj;

    const/4 v0, 0x1

    sput-boolean v0, LX/10yj;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Ljava/util/List;
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->bi1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isRegenDeprecated:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Landroid/content/Context;)Landroid/view/View;
    .locals 21

    const/4 v6, 0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    invoke-static {v10, v9, v6}, LX/10yj;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/10oY;->LIZ:Lkotlin/text/Regex;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/10oY;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-object v0, LX/10rX;->LIZ:LX/10rX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10rX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/10oY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10oZ;

    iget-object v0, v0, LX/10oZ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v1, LX/10oZ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/10oZ;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    if-ltz v3, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10oZ;

    new-instance v2, LX/10yk;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Lkotlin/jvm/internal/AwS161S0400000_27_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS161S0400000_27_I1;-><init>(Ljava/util/List;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/10oZ;I)V

    invoke-direct {v2, v3, v1, v7}, LX/10yk;-><init>(IILkotlin/jvm/internal/AwS161S0400000_27_I1;)V

    sget-object v0, LX/10yl;->LIZ:LX/10yl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10yl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    const/16 v18, 0x1

    :goto_3
    new-instance v6, Landroid/widget/LinearLayout;

    move-object/from16 v7, p2

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    if-eqz v18, :cond_12

    const/4 v10, -0x2

    :goto_4
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v10, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x6

    move-object v10, v10

    move-object v11, v7

    move-object v12, v5

    move v13, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    const/16 v17, 0x12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v9, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v10, v11}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103d1

    iput v0, v9, LX/05Dm;->LIZ:I

    const v13, 0x7f0603fa

    const v16, 0x7f0603bb

    if-nez v3, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v15, 0xf

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v10, v12, v11, v9, v0}, LX/10yq;->LIZ(Landroid/view/View;IIII)V

    new-instance v9, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v9, v2, v10, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v11, 0x11

    const/4 v10, 0x6

    const/16 v12, 0x29

    const/4 v0, 0x4

    if-eqz v18, :cond_9

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v9, v7, v5, v10, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9, v14}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f110865

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v9, v7, v5, v10, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v18, :cond_f

    const/4 v0, -0x2

    :goto_7
    invoke-direct {v10, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v18, :cond_a

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_a
    invoke-static {v9, v10}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Landroid/view/View;->setTextDirection(I)V

    const/4 v11, 0x2

    if-eqz v18, :cond_d

    new-array v10, v11, [Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    aput-object v8, v10, v0

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v0, "\u200e%d/%d"

    invoke-static {v0, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_b

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_b
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 p1, 0x6

    const v9, 0x7f0603fa

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 p0, v4

    move-object/from16 p2, v5

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8, v5}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103dd

    iput v0, v4, LX/05Dm;->LIZ:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v4, v3, v1, v0}, LX/10yq;->LIZ(Landroid/view/View;IIII)V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v8, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_d
    new-array v10, v11, [Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    aput-object v8, v10, v0

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v0, "\u200e%d / %d"

    invoke-static {v0, v8}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    goto/16 :goto_4

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_3
.end method

.method public static LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 20

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v3, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->regenerate:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;->toastUiOpt:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    const v2, 0x7f110892

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    move-object/from16 v7, p1

    if-eqz v2, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const-string v0, "regenerate"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->in2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nM0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    :goto_2
    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->JY2()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    :goto_3
    const/4 v15, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_4
    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v1

    sget-object v0, LX/19u6;->ARRIVED_REAL:LX/19u6;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-nez v4, :cond_6

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    sput-boolean v0, LX/10yj;->LIZJ:Z

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vE1()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->bi1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v0, :cond_3

    :goto_7
    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v11, :cond_4

    const/4 v12, 0x0

    const p0, -0x20000001

    const p1, 0x7ffffff

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v12

    move/from16 v19, v14

    invoke-static/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-interface {v5, v0, v14, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->TZ0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)V

    :cond_4
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v8, 0x2

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move-object v11, v3

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    move-object v2, v3

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-array v12, v8, [Ljava/lang/Integer;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v14

    const/16 v0, -0x1f42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v15

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->followReplyMessageId:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_b

    :cond_e
    move-object v0, v3

    goto :goto_a

    :cond_f
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    invoke-interface {v4, v3, v2, v1, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->V22(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;Z)V

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v6, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v3

    :cond_12
    invoke-static {v7, v6, v14}, LX/10yj;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Z)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_13

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    sget-object v0, LX/10rX;->LIZ:LX/10rX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10rX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v1, :cond_14

    invoke-static {v9}, LX/10oY;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    if-eqz v2, :cond_17

    new-instance v4, LX/19ww;

    move/from16 v15, p2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move-object v12, v0

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v9 .. v16}, LX/19ww;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/util/List;)V

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_17

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS243S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/AAListenerS243S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_17
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LIZLLL(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 8

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 p0, 0x2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    if-eq p2, p0, :cond_1

    const-string v5, "default"

    :goto_0
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "enter_method"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p1

    const-string v2, "process_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, p0

    const-string v2, "tako_session_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "tako_chat_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_regenerate_option_click"

    invoke-virtual {v3, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "detailed"

    goto :goto_0

    :cond_2
    const-string v5, "concise"

    goto :goto_0
.end method
