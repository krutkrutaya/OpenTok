.class public LY/AgS187S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS187S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1GER;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/1GER;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GER;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pipo_stellar"

    :cond_1
    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, LX/0jIN;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/1GER;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v2, p1, LX/1GER;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1GER;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v0, v2, v1, v4}, LX/0Pol;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v0, "next"

    iput-object v0, v1, LX/0Pol;->LJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1GER;->LIZIZ()LX/1GET;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GET;->LIZ:LX/10W4;

    if-eqz v0, :cond_2

    sget-object v1, LX/10W0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v0, p1, LX/1GER;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->RY(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0zXf;

    const-string v1, "SinglePropsSelectorDialog"

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJIL:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_0
    const-string v0, "failed to fetch stickers!"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0zXg;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0zXh;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJIL:LX/10I9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_3
    const-string v0, "loading to fetch stickers!"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0zXi;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJIL:LX/10I9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_5
    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJJ:LX/0zXM;

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zXM;->setData(Ljava/util/List;)V

    :cond_6
    iget-object p2, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJJ:LX/0zXM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zXM;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p2, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;->LLJJJ:LX/034Y;

    if-eqz p0, :cond_1

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$10(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yuP;

    iget-object v1, p1, LX/0yuP;->LIZIZ:LX/0sMV;

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yuZ;

    invoke-virtual {v0, p2}, LX/0yuZ;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$11(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_8

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v5, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0z8a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0z8a;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v5, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0z8a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v5, LX/0z8a;->LIZLLL:Ljava/lang/String;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z8a;

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0z8a;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0z8a;->LJIILIIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0z8a;

    iget-object v0, v5, LX/0z8a;->LJI:LX/0z9Y;

    iget-object v1, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    iget-object v0, v5, LX/0z8a;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0z8a;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-gez v2, :cond_5

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TL1;->LLIILII()Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v1, :cond_4

    move v6, v1

    :cond_4
    move v2, v6

    :cond_5
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v5, LX/0z8a;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, LX/0z8a;->LJII:LX/0z95;

    invoke-virtual {v0, v2, v4}, LX/0zAP;->LLLLLJLJLL(ILjava/util/List;)V

    :cond_7
    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v8, v3

    goto :goto_2

    :cond_d
    move-object v8, v3

    goto :goto_3

    :cond_e
    move-object v2, v3

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final emit$2(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zsG;

    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJII:LX/0zrM;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zrM;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0zsD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0zsD;

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIZ:LX/0zsD;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    invoke-interface {v0}, LX/0zs0;->LJ()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zsA;

    if-eqz v0, :cond_4

    check-cast p1, LX/0zsA;

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIJ:LX/0zsA;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zsD;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    invoke-interface {v0}, LX/0zs0;->LJ()V

    :cond_3
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZIZ(LX/0zsG;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$3(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zu8;

    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJII:LX/0zrM;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zrM;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0zrz;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJFF:LX/0zs9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LJIIIIZZ:Z

    invoke-interface {v1}, LX/0zs9;->LIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    invoke-interface {v0}, LX/0zs0;->LJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    check-cast p1, LX/0zrz;

    iget-object v0, p1, LX/0zrz;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zs0;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zrx;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ:LX/0zs0;

    check-cast p1, LX/0zrx;

    iget-object v0, p1, LX/0zrx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zs0;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final bridge synthetic emit$4(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LY/AgS187S0200000_27_I1;->LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$5(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_7

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v4, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v4, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_6

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v2}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    iget-object v1, v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJJJIL:LX/0zC0;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LL:LX/0z94;

    invoke-virtual {v0, v3, v6}, LX/0zAP;->LLLLLJLJLL(ILjava/util/List;)V

    :cond_6
    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v8, v5

    goto :goto_2

    :cond_b
    move-object v8, v5

    goto :goto_3

    :cond_c
    move-object v2, v5

    goto/16 :goto_1

    :cond_d
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final emit$6(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0yuP;

    iget-object v1, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yv9;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yur;

    invoke-virtual {v1, v0, p1}, LX/0yv9;->LJIJ(LX/0yur;LX/0yuP;)V

    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yv9;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0yv9;->LJIIZILJ(LX/0yuP;LX/0yuv;)LX/0yuI;

    move-result-object v1

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0yv9;->LJIILLIIL(LX/0yuI;LX/0yuv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$7(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0TLZ;

    invoke-virtual {p0, p1, p2}, LY/AgS187S0200000_27_I1;->LIZIZ$1(LX/0TLZ;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$8(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_4

    sget-object v2, LX/0zC8;->LL:LX/0zC8;

    check-cast p1, LX/0TLl;

    iget-object v1, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background"

    invoke-static {v0}, LX/0zC8;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0HDU;->LJJIIZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zC8;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v5, :cond_3

    new-instance v4, LX/0zCA;

    const-wide/16 v6, 0x0

    sget-object v10, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0zC8;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v11

    move-wide v8, v6

    invoke-direct/range {v4 .. v11}, LX/0zCA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJLX/0zCB;Z)V

    invoke-virtual {v2, v4}, LX/0zC8;->LIZJ(LX/0zCA;)V

    iget-object v2, v4, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    :cond_3
    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v3

    goto :goto_1
.end method

.method public static final emit$9(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0yvs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yvs;

    iget-boolean v0, p1, LX/0yvs;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0yvs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0yvs;->LIZJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v3, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v2, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0uKE;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0uKE;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLL:LX/0ypY;

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->ib3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;LX/0ypY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ytx;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0ytx;

    iget v2, v6, LX/0ytx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ytx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/0ytx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ytx;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/12h9;

    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/12h9;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, LX/0yq9;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0yq9;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v4, v6, LX/0ytx;->LLJJIJIIJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance v6, LX/0ytx;

    invoke-direct {v6, p0, p2}, LX/0ytx;-><init>(LY/AgS187S0200000_27_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/0TLZ;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLZ<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0z2A;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/0z2A;

    iget v2, v6, LX/0z2A;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0z2A;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0z2A;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0z2A;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-boolean v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TKz;->LLILZLL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJJJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v1, v0, v3}, LX/0zB4;->l(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :goto_1
    iget-boolean v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJJJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJJ:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iput-boolean v5, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJZIJLIL:Z

    iput-object v4, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJJJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->S()LX/0zB4;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJJJJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2, v1, v0, v5}, LX/0zB4;->l(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0z1V;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    iget-object v2, p0, LY/AgS187S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v1, LX/0z6q;

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    invoke-direct {v1, v0, p1, v4}, LX/0z6q;-><init>(Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;LX/0TLZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v3, v6, LX/0z2A;->LLJJIJIIJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/AgS187S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/shortcutpanel/StickerShortCutWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    goto/16 :goto_3

    :cond_8
    new-instance v6, LX/0z2A;

    invoke-direct {v6, p0, p2}, LX/0z2A;-><init>(LY/AgS187S0200000_27_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS187S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$0(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$1(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$2(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$3(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$4(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$5(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$6(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$7(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$8(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$9(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$10(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS187S0200000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS187S0200000_27_I1;->emit$11(LY/AgS187S0200000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
