.class public final LX/1Kqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 0

    iput-object p1, p0, LX/1Kqu;->LL:LX/037i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1Kr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Kr8;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v5, 0x8

    const/4 v8, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-eq v2, v3, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2b

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    invoke-static {v2, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLJL:LX/10cD;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    invoke-virtual {v1}, LX/037i;->LJL()V

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    invoke-virtual {v1}, LX/037i;->LJLI()V

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v6, v1, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    new-instance v5, LX/0IyX;

    invoke-direct {v5, v1}, LX/0IyX;-><init>(LX/037i;)V

    const-wide/16 v1, 0x1e

    invoke-static {v6, v5, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-object v2, v0, LX/1Kqu;->LL:LX/037i;

    const v1, 0x7f0a6e1b

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    sget-object v1, LX/1Kr6;->NORMAL:LX/1Kr6;

    if-eq v4, v1, :cond_2

    sget-object v1, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    if-ne v4, v1, :cond_6

    :cond_2
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLJLL:LX/0367;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    sget-object v1, LX/1Kr6;->INPUT:LX/1Kr6;

    if-eq v4, v1, :cond_2a

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_25

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v1, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v1, v1, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v1}, LX/0330;->getDelBtn()LX/0367;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    invoke-static {v2, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLJLL:LX/0367;

    if-eqz v1, :cond_8

    invoke-static {v1, v5}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_8
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v5, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v6, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-static {v6, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_b
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v1, LX/037i;->LLLIL:LX/1Hwx;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_d
    iget-object v8, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v8, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v1, :cond_10

    iget-object v9, v1, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v2, v8, LX/037i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_e

    iget-object v1, v9, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v2, v8, LX/037i;->LLLIILIL:Landroid/view/View;

    iget-object v1, v9, LX/1Kqs;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_f
    iget-object v7, v8, LX/037i;->LLLILZ:LX/0Rv8;

    if-eqz v7, :cond_10

    iget-object v2, v7, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v1, LX/0QWq;

    invoke-direct {v1, v9}, LX/0QWq;-><init>(LX/1Kqs;)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_12

    iget-object v1, v7, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_12

    iget-object v2, v8, LX/037i;->LLLIL:LX/1Hwx;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, LX/0QdC;

    invoke-direct {v1, v2, v5}, LX/0QdC;-><init>(LX/1Hwx;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    :goto_4
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLJL:LX/10cD;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_11
    iget-object v6, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v5, v6, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v1, 0xcd

    invoke-direct {v2, v6, v1}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_12
    iget-object v1, v7, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1KrI;

    if-eqz v1, :cond_13

    check-cast v2, LX/1KrI;

    iput-boolean v6, v2, LX/1KrI;->LIZIZ:Z

    goto :goto_5

    :cond_14
    invoke-virtual {v7}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_4

    :cond_15
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    invoke-static {v6, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_16
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    invoke-static {v6, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_17
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLJLL:LX/0367;

    if-eqz v1, :cond_18

    invoke-static {v1, v5}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_18
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    invoke-static {v5, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_19
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_1a

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v1, LX/037i;->LLLIL:LX/1Hwx;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1b
    iget-object v9, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v9, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v1, :cond_1d

    iget-object v7, v1, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v10, v7, LX/1Kqs;->LIZ:Ljava/lang/String;

    iget-object v5, v9, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v5, :cond_22

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0yrKhUusEuXq9fDWAeVB2D66SG+2sB8OJirK7mTVUJMDebxHQgT2h/U409KLXu0yBr3A3NC65THs3jeaZC1rx9Uze4lvM+aszyW7sT8x9w/wLspLYHS2i5eV052lcsBvT3vRDynuG1gFhFy+lrN36rECBvOYWeM2/JouXdYBww1md0aGvZRehNrR7z5eNrySTJMLzNPc6ACvSnnytQbivSsQnbgNjDRwLFurS28jM="

    invoke-direct {v2, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v9, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v2, :cond_1c

    iget-object v1, v7, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v2, v9, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v2, :cond_1d

    iget-object v1, v7, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1d
    iget-object v5, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v5, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v2, :cond_1e

    new-instance v1, LX/0IyW;

    invoke-direct {v1, v5}, LX/0IyW;-><init>(LX/037i;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLJL:LX/10cD;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1f
    iget-object v2, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v7, v2, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v7, :cond_1

    iget-object v1, v2, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KqB;

    iget-object v1, v9, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v5, v9, LX/1KqB;->LIZ:LX/0330;

    sget-object v1, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v5, v1}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v1, v9, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_7

    :cond_21
    move-object v1, v8

    goto :goto_8

    :cond_22
    move-object v1, v8

    goto :goto_6

    :cond_23
    iget-object v1, v7, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v6, v1, LX/1Kqs;->LIZ:Ljava/lang/String;

    sget-object v13, LX/1Kq1;->POS:LX/1Kq1;

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v9

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v8

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v1

    invoke-static {v1}, LX/0p6D;->LIZJ(F)F

    move-result v5

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v1

    invoke-static {v1}, LX/0p6D;->LIZLLL(F)F

    move-result v1

    new-instance v12, LX/1Kq4;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v5, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/4 v1, 0x3

    invoke-direct {v5, v7, v6, v1}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1KqB;Ljava/lang/String;I)V

    move-object v1, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v2, LX/037i;->LLLLIIIILLL:LX/1Kq4;

    iget-object v6, v7, LX/1KqB;->LIZ:LX/0330;

    sget-object v5, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v6, v5}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v6, v2, LX/037i;->LLLILZJ:LX/1Kpw;

    new-instance v12, LX/1Kq4;

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v5, LX/0QX6;

    invoke-direct {v5, v1}, LX/0QX6;-><init>(LX/1KqB;)V

    move-object v13, v13

    move-object v14, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v12}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    iget-object v6, v2, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    new-instance v5, LX/0Qbe;

    invoke-direct {v5, v1, v2}, LX/0Qbe;-><init>(LX/1KqB;LX/037i;)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_24
    iget-object v5, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v5, LX/037i;->LLLIIIL:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Qbf;

    invoke-direct {v1, v5, v2}, LX/0Qbf;-><init>(LX/037i;Landroid/widget/EditText;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_25
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    invoke-virtual {v1}, LX/037i;->LJJZZIII()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v3, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KqB;

    invoke-virtual {v3, v1}, LX/037i;->LJLJI(LX/1KqB;)V

    iget-object v3, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v3, LX/037i;->LLLIZZ:LX/1KqB;

    const-string v4, ""

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v1, :cond_26

    iput-object v4, v1, LX/1Kqs;->LIZ:Ljava/lang/String;

    :cond_26
    iget-object v2, v3, LX/037i;->LLLILZJ:LX/1Kpw;

    sget-object v10, LX/1Kq1;->DEFAULT_TEXT:LX/1Kq1;

    iget-object v1, v3, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1KqB;

    new-instance v9, LX/1Kq4;

    const/4 v13, 0x0

    const/16 v1, 0x4b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v16

    const/16 v17, 0x18

    move-object v12, v11

    move-object v14, v13

    invoke-direct/range {v9 .. v17}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v9}, LX/1Kpw;->LJIIJ(LX/1Kq4;)V

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v1, v1, LX/037i;->LLLIILIL:Landroid/view/View;

    invoke-interface {v2, v1, v4}, LX/0iIl;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v1, LX/037i;->LLLIL:LX/1Hwx;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, LX/0QTg;

    invoke-direct {v1, v2}, LX/0QTg;-><init>(LX/1Hwx;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_28
    iget-object v1, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v5, v1, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v5, :cond_29

    iget-object v3, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v5, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v5, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v3, v2, v1}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    iget-object v2, v5, LX/1KqB;->LIZ:LX/0330;

    sget-object v1, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    invoke-virtual {v2, v1}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v2, v5, LX/1KqB;->LIZJ:LX/1Kqs;

    sget v1, LX/1KpT;->LJIILL:I

    iput v1, v2, LX/1Kqs;->LIZIZ:I

    iput-object v4, v2, LX/1Kqs;->LIZJ:Ljava/lang/String;

    :cond_29
    iget-object v3, v0, LX/1Kqu;->LL:LX/037i;

    iget-object v2, v3, LX/037i;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v3, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2a
    return-void

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
