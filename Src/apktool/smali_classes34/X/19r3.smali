.class public final LX/19r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LY/ACListenerS338S0100000_22_I1;
    .locals 2

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V
    .locals 3

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/07k3;->element:J

    if-eqz p0, :cond_0

    new-instance v1, LY/ATListenerS325S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, v0}, LY/ATListenerS325S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LY/ACListenerS338S0100000_22_I1;
    .locals 2

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ltz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->d03(Z)V

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1AGX;->LIZIZ:LX/1AMd;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, p0, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {v1, v0}, LX/1AMh;->LJ(LX/0311;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/032S;LX/19r9;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;)LX/19nJ;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8b

    invoke-direct {v3, p2, p3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;I)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/19r9;LX/03KJ;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    new-instance v0, LX/1A2C;

    invoke-direct {v0, p0, v1}, LX/1A2C;-><init>(LX/032S;Lkotlin/jvm/internal/AwS244S0300000_32_I1;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/1A1W;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19nJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/032S;Ljava/util/List;LX/10tM;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;ZLjava/lang/String;)LX/19pr;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/19rB;->LJFF(LX/032S;)V

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/10tJ;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/10tC;

    :goto_1
    instance-of v0, v3, LX/10tJ;

    if-eqz v0, :cond_e

    check-cast v3, LX/10tJ;

    :goto_2
    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/19tf;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/19tf;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/19r6;

    invoke-direct {v0, v1, v2}, LX/19r6;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)V

    :goto_4
    if-eqz p3, :cond_b

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->XD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/19rj;->LJFF(LX/10tM;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v4, v1

    :goto_6
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v2

    const/4 v14, 0x0

    const/4 v5, 0x1

    move/from16 v8, p4

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-ne v1, v5, :cond_3

    :cond_1
    :goto_7
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p3, :cond_25

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v9

    if-eqz v9, :cond_25

    if-eqz v7, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/10tJ;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_9
    invoke-static {v1}, LX/19rk;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v8, :cond_4

    if-nez p5, :cond_4

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_1

    :cond_4
    move-object v0, v4

    goto :goto_7

    :cond_5
    move-object v1, v6

    goto :goto_9

    :cond_6
    if-nez v0, :cond_1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->quickFollow:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_8

    :cond_7
    :goto_a
    move-object v0, v6

    goto :goto_7

    :cond_8
    iget-object v0, v1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_a

    :cond_9
    move-object v0, v1

    goto :goto_7

    :cond_a
    move-object v4, v6

    goto/16 :goto_6

    :cond_b
    move-object v2, v6

    goto/16 :goto_5

    :cond_c
    move-object v0, v6

    goto/16 :goto_4

    :cond_d
    move-object v0, v6

    goto/16 :goto_3

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :cond_f
    move-object v3, v6

    goto/16 :goto_0

    :cond_10
    move-object v3, v6

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :cond_12
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/10tJ;

    iget-object v2, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v2, :cond_13

    :goto_b
    check-cast v1, LX/10tJ;

    :goto_c
    if-eqz v1, :cond_27

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_27

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_d
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_14
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-nez v1, :cond_26

    const/4 v2, 0x1

    :goto_e
    sget-object v1, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v2, :cond_11

    if-nez v10, :cond_15

    const-string v10, ""

    :cond_15
    invoke-static {}, LX/19tk;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4, v10, v1}, LX/10te;->LIZIZ(JLjava/lang/String;Ljava/util/List;)Z

    move-result v1

    :goto_f
    if-eqz v0, :cond_24

    new-instance v9, LX/19pr;

    const/16 v2, 0xb

    invoke-direct {v9, v6, v0, v1, v2}, LX/19pr;-><init>(Ljava/lang/String;Ljava/lang/Object;ZI)V

    :goto_10
    if-eqz p0, :cond_16

    new-instance v11, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    const/4 v2, 0x3

    invoke-direct {v11, v7, v8, v2}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;-><init>(Ljava/util/List;ZI)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    if-eqz v10, :cond_16

    instance-of v2, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_16

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    return-object v9

    :cond_17
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    if-lt v4, v3, :cond_18

    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_18
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    if-ltz v4, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_1b

    if-eqz v7, :cond_1a

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10tC;

    :goto_12
    instance-of v3, v4, LX/10tJ;

    if-eqz v3, :cond_19

    check-cast v4, LX/10tJ;

    iget-object v3, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v3}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v3, -0x1770

    if-ne v4, v3, :cond_1b

    :cond_19
    return-object v9

    :cond_1a
    move-object v4, v6

    goto :goto_12

    :cond_1b
    if-eqz v7, :cond_16

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10tC;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-static {}, LX/19qw;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v3, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v3

    :goto_13
    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_22

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v10, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v10, v3

    if-gez v10, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v11

    if-eqz v4, :cond_21

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v12

    :goto_15
    const/16 v13, 0x70

    new-instance v7, LX/19oA;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/19oA;-><init>(IIIII)V

    invoke-static/range {p0 .. p0}, LX/19rB;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1d

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    if-eqz v6, :cond_20

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_16
    iget v8, v7, LX/19oA;->LIZ:I

    iget v9, v7, LX/19oA;->LIZIZ:I

    iget v10, v7, LX/19oA;->LIZJ:I

    iget v11, v7, LX/19oA;->LIZLLL:I

    new-instance v7, LX/19oA;

    invoke-direct/range {v7 .. v14}, LX/19oA;-><init>(IIIIIII)V

    :cond_1e
    move-object v6, v7

    :cond_1f
    new-instance v14, LX/19pr;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    move/from16 p3, v1

    move-object/from16 p2, v6

    move-object/from16 p1, v0

    invoke-direct/range {v14 .. v19}, LX/19pr;-><init>(Ljava/lang/String;ILjava/lang/Object;LX/19oA;Z)V

    return-object v14

    :cond_20
    const/4 v13, 0x0

    goto :goto_16

    :cond_21
    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto :goto_15

    :cond_22
    move-object v4, v6

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_24
    move-object v9, v6

    goto/16 :goto_10

    :cond_25
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_27
    const-wide/16 v3, 0x0

    goto/16 :goto_d

    :cond_28
    move-object v1, v6

    goto/16 :goto_b

    :cond_29
    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tJ;

    goto/16 :goto_c
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;Landroid/view/View;Ljava/util/Map;LX/1AN2;)V
    .locals 33

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/4 v9, 0x1

    const/16 v0, 0x1c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const/4 v1, 0x5

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x50e

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;I)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v12, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v29, LX/1AN1;

    const-string v0, "process_id"

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v26, ""

    if-nez v15, :cond_0

    move-object/from16 v15, v26

    :cond_0
    const-string v0, "enter_from"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v26

    :cond_1
    const-string v0, "enter_method"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    move-object/from16 v14, v26

    :cond_2
    const-string v0, "message_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v6, v26

    :cond_3
    const-string v0, "tako_session_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v26, v0

    :cond_4
    const-string v0, "tako_chat_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 p0, v6

    move-object/from16 p2, v5

    move-object/from16 p1, v26

    invoke-direct/range {v29 .. v35}, LX/1AN1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tako_feedback_model"

    move-object/from16 v11, p3

    invoke-static {v1, v0, v11}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Ljava/util/Map;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJJJIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v2, LY/ADListenerS310S0200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v12, v8, v0}, LY/ADListenerS310S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v0, v11, LX/1AN2;->tag:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v12, LX/0Br1;->LIZ:LX/0Br1;

    const-string v16, "dislike"

    const/16 v18, 0x0

    const v28, 0x9fe0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v28}, LX/0Br1;->LJJLIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/19r4;->LIZ:J

    sput-object v29, LX/19r4;->LIZIZ:LX/1AN1;

    sput-boolean v3, LX/19r4;->LIZJ:Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Landroid/view/View;Ljava/util/Map;Z)V
    .locals 6

    const-string v4, ""

    if-eqz p2, :cond_4

    sget-object v0, LX/19uM;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;->takoFeedbackSchema:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    :goto_0
    invoke-static {}, LX/19uM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;-><init>()V

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJI:Ljava/util/Map;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LL:Ljava/lang/String;

    iput-boolean p2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoGlobalFeedbackSheetFragment;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/19uM;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;->aiBotReportSchema:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_5
    const-string v5, "https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-page/index.html"

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/bytedance/assem/arch/view/UISlotAssem;)V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->hl()LX/00FH;

    move-result-object v1

    :cond_2
    invoke-static {v1, p0}, LX/1A1W;->LJIIJ(LX/00FH;LX/03cw;)V

    :cond_3
    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    sget-object v0, LX/19vz;->LIZ:LX/19vz;

    sget-object v1, LX/19vz;->LJIIJ:LX/19nw;

    const/4 v0, 0x0

    sput-object v0, LX/19vz;->LJIIJ:LX/19nw;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/19nw;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/19r3;->LJFF(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, v1, LX/19nw;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/19nw;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/19nw;

    invoke-direct {v0, p0, v1}, LX/19nw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/19vz;->LJIIJ:LX/19nw;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v1, LX/19nw;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/19nw;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/19nw;

    invoke-direct {v0, p0, v1}, LX/19nw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/19vz;->LJIIJ:LX/19nw;

    :cond_3
    return-void

    :cond_4
    move-object v1, p3

    if-eqz v1, :cond_3

    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    const p0, 0x7f1108cf

    const/4 p1, 0x0

    const/4 p3, 0x0

    const/16 p4, 0x1c

    move-object p2, p1

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method
