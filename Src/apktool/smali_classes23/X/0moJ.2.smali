.class public final synthetic LX/0moJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/08Vl;

.field public final synthetic LLJJIJI:LX/01D0;


# direct methods
.method public synthetic constructor <init>(LX/08Vl;LX/01D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0moJ;->LL:LX/08Vl;

    iput-object p2, p0, LX/0moJ;->LLJJIJI:LX/01D0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/0moJ;->LL:LX/08Vl;

    iget-object v3, p0, LX/0moJ;->LLJJIJI:LX/01D0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0moH;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/0moH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->e0:Z

    if-eqz v0, :cond_b

    const v1, 0x7f0a005e

    const v0, 0x7f110b74

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->i0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->i0:LX/01Cw;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_0
    :goto_0
    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v1, 0x7f0a005c

    const v0, 0x7f110b76

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->k0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->k0:LX/01Cw;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_1
    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->x0:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v7, :cond_a

    const/4 v1, 0x1

    :goto_1
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILJIL(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->S:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v1, 0x7f0a005f

    const v0, 0x7f110b77

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->l0:LX/01Cw;

    :cond_3
    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->l0:LX/01Cw;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_4
    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v1, 0x7f0a0059

    const v0, 0x7f110b72

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->m0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->m0:LX/01Cw;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_5
    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v1, 0x7f0a005b

    const v0, 0x7f110b71

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->o0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->o0:LX/01Cw;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_6
    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIZZ()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIZZ()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;->rc0()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v6, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const v0, 0x7f110b70

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLILI(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz v1, :cond_7

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v8

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->n0:LX/01Cw;

    goto :goto_4

    :cond_8
    const-string v1, ""

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const v1, 0x7f0a005d

    const v0, 0x7f110b73

    invoke-virtual {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j0:LX/01Cw;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v1, LX/01Cw;

    const v0, 0x7f0a005a

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->n0:LX/01Cw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->n0:LX/01Cw;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_c
    iget-object v6, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0a0058

    const v0, 0x7f110b6f

    invoke-virtual {v6, v1, v0, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->p0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->p0:LX/01Cw;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_d
    iget-object v6, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0a0060

    const v0, 0x7f110b75

    invoke-virtual {v6, v1, v0, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL(IILjava/lang/String;)LX/01Cw;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->q0:LX/01Cw;

    iget-object v0, v4, LX/08Vl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->q0:LX/01Cw;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_e
    return-object v2
.end method
