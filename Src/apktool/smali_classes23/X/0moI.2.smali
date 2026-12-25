.class public final synthetic LX/0moI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/08Vl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/08Vl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0moI;->LL:LX/08Vl;

    iput p2, p0, LX/0moI;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0moI;->LL:LX/08Vl;

    iget v2, p0, LX/0moI;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0moH;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/0moH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0a005d

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    iget-object v1, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->e0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->nc1(Z)V

    const-string v6, "pause"

    :goto_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLILLL()I

    move-result v1

    const-string v0, "enter_from"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "custom_action"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "button_type"

    invoke-virtual {v5, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_feed_tool_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v3

    :cond_1
    const v0, 0x7f0a005e

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    iget-object v1, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->e0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->nc1(Z)V

    const-string v6, "play"

    goto :goto_0

    :cond_2
    const v0, 0x7f0a005c

    if-ne v2, v0, :cond_3

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    const-string v6, "next"

    goto :goto_0

    :cond_3
    const v0, 0x7f0a005f

    const/4 v5, 0x0

    if-ne v2, v0, :cond_a

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJIL(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->S:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->H:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_5

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_2
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->H:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->H:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->H:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    const-string v1, ","

    const-string v0, "click_button"

    invoke-interface {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->G52(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_6
    :goto_3
    const-string v6, "previous"

    goto/16 :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->vR()V

    goto :goto_3

    :cond_a
    const v0, 0x7f0a0059

    if-ne v2, v0, :cond_c

    iget-object v1, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZLLIL:LX/07fj;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->IP1()LX/07fj;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZLLIL:LX/07fj;

    :cond_b
    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZLLIL:LX/07fj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/07fj;->LIZ(FF)V

    const-string v6, "more_options"

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0a005b

    if-ne v2, v0, :cond_e

    iget-object v2, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->I:Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->I:Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->I:Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->D20(Ljava/lang/String;)V

    const-string v6, "like"

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0a005a

    if-ne v2, v0, :cond_f

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIZZ()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;->CT1(Ljava/lang/String;)V

    const-string v6, "follow"

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0a0058

    if-ne v2, v0, :cond_10

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZI(Z)V

    const-string v6, "fast_forward"

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f0a0060

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZI(Z)V

    const-string v6, "rewind"

    goto/16 :goto_0
.end method
