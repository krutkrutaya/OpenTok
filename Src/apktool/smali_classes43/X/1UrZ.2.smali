.class public final LX/1UrZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1UrX;


# direct methods
.method public constructor <init>(LX/1UrX;)V
    .locals 0

    iput-object p1, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v0}, LX/1UrX;->LJIJJ()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const v0, 0x7f0a3c85

    if-ne v6, v0, :cond_1

    iget-object v5, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v2, v5, LX/1UrX;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v1, LX/1LQl;

    const/4 v3, 0x0

    iget-object v4, v5, LX/1UrX;->LLLIIL:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v8}, LX/1LQl;-><init>(Landroid/content/Context;ZLjava/lang/String;LX/09i1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Urm;->LL:LX/1Urm;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string v0, "fyp_survey_option_other_reason_nscreen"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1LQl;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a16da

    if-ne v6, v0, :cond_2

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v1, v0, LX/1UrX;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    const v0, 0x7f0a107a

    const/16 v1, 0x8

    const/4 v5, 0x0

    if-ne v6, v0, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v0}, LX/1UrX;->LJIILJJIL()[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v9, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v9, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v0}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, v2, v8}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, v9, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, LX/09hA;

    invoke-direct {v6}, LX/09hA;-><init>()V

    :cond_4
    sget-object v2, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-static {v8}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v9, v6, v2, v0}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v8

    iget-object v0, v9, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v2, LX/08SB;

    iget v0, v9, LX/1UrR;->LLJJIJIL:I

    invoke-direct {v2, v0, v5}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v8, v6, v2}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    :cond_5
    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iput-boolean v3, v2, LX/1Urj;->LIZIZ:Z

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget v0, v0, LX/1UrX;->LLJLILLLLZIIL:I

    iput v0, v2, LX/1Urj;->LIZ:I

    iput-object v7, v2, LX/1Urj;->LIZJ:Ljava/util/List;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v0, v3}, LX/1UrX;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLLIIIL:LX/1ODu;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/1ODu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    :goto_4
    new-instance v0, LX/07cL;

    invoke-direct {v0, v4}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LX/1UrZ;->LL:LX/1UrX;

    const/16 v0, 0x2d

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Landroid/view/View;LX/1UrX;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09U3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/07Yr;

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v3, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "survey_submit"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    goto :goto_4

    :cond_a
    move-object v6, v4

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f0a32f3

    const/4 v2, 0x0

    if-ne v6, v0, :cond_14

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/08S5;->LIZ:LX/00X3;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    iget-object v6, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v3, v6, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v6, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Landroid/view/View;LX/1UrX;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v6, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LIZLLL(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v0, :cond_e

    iput-boolean v5, v0, LX/0OyA;->LJJL:Z

    invoke-virtual {v0}, LX/0OyA;->LJIL()V

    :cond_e
    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v3, :cond_10

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    aget-object v0, v3, v1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_10
    iget-object v3, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget v0, v3, LX/1UrR;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_11
    sget-object v0, LX/09h3;->BACK:LX/09h3;

    invoke-virtual {v3, v1, v0, v4}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void

    :cond_12
    move-object v0, v4

    goto :goto_8

    :cond_13
    move-object v1, v4

    goto :goto_7

    :cond_14
    const v0, 0x7f0a3808

    if-ne v6, v0, :cond_16

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v0, v0, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    iget-object v1, p0, LX/1UrZ;->LL:LX/1UrX;

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    invoke-virtual {v1, v0}, LX/1UrR;->LJIIIZ(LX/09h3;)V

    new-instance v0, LX/07cL;

    invoke-direct {v0, v4}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v0}, LX/1UrX;->LIZJ()V

    return-void

    :cond_16
    const v0, 0x7f0a2b1b

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/1UrZ;->LL:LX/1UrX;

    iget-object v1, v0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OyA;->LJIJJ:Z

    if-ne v0, v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2, v5}, LX/0OyA;->LJJI(FFZ)V

    iget-object v3, p0, LX/1UrZ;->LL:LX/1UrX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget v0, v3, LX/1UrR;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_17
    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {v3, v1, v0, v4}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    return-void

    :cond_18
    move-object v0, v4

    goto :goto_a

    :cond_19
    move-object v1, v4

    goto :goto_9
.end method
