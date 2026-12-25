.class public LY/ACListenerS24S2100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS24S2100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACListenerS24S2100000_41_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Tx9;

    iget-object v2, p0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    const-string v1, "back"

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->s1:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1Tvm;->LJIIJ(LX/1Tx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tx9;

    iget-object v0, v0, LX/1Tvn;->LIZIZ:LX/1TyC;

    invoke-interface {v0}, LX/1TyC;->w0()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Tx9;

    iget-object v2, p0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    const-string v1, "adjust"

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->s1:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1Tvm;->LJIIJ(LX/1Tx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Tx9;

    iget-object v0, v1, LX/1Tx9;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0GVi;

    const-string v0, "click_bubble"

    iput-object v0, v1, LX/0GVi;->LJ:Ljava/lang/String;

    new-instance v4, LX/0GTC;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_shop_tab_bubble"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0GTC;-><init>(ILjava/util/Map;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v3, p0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS24S2100000_41_I1;->s1:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "tiktokec_bubble_click"

    invoke-static {v0, v3, v2, v1}, LX/1V31;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v1, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1V6Q;->LJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_0
    iget-object v4, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1V6N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v4, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1V6N;->LJIJ:LX/0NEx;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iget-object v1, v0, LX/0NEx;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_type"

    const-string v0, "challenge"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_variable_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    invoke-interface {v1}, LX/1V6Q;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v1, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5}, LX/1V6Q;->openAdOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v3, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v3, :cond_8

    move-object v3, v6

    :cond_8
    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/1V6O;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS24S2100000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v0, v0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_transform_button"

    invoke-static {v2, v0, v1}, LX/1V6O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v3, v1, v0}, LX/1V6Q;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS24S2100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S2100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S2100000_41_I1;->onClick$0(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S2100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S2100000_41_I1;->onClick$1(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S2100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S2100000_41_I1;->onClick$2(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S2100000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S2100000_41_I1;->onClick$3(LY/ACListenerS24S2100000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
