.class public LX/1aEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1aEG;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1aEG;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final pb1$0(LX/1aEG;LX/096U;)V
    .locals 6

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "url"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-static {v0, v3}, LX/0NEk;->LJII(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static final pb1$1(LX/1aEG;LX/096U;)V
    .locals 0

    iget-object p0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->release()V

    return-void
.end method

.method public static final pb1$10(LX/1aEG;LX/096U;)V
    .locals 8

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NuZ;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iput-boolean v4, v0, LX/1aDT;->LLJJJJJIL:Z

    iget-object v1, v0, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_1
    iget-object v1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aDT;

    iget-object v0, v1, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NuZ;->LJFF()LX/0Bnh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/1aDT;->LIZJ(LX/0Bnh;)LX/1aDW;

    move-result-object v0

    invoke-static {v0}, LX/1aDV;->LIZ(LX/1aDW;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "easter_egg_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aDT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1aDT;->LLJLILLLLZIIL:J

    iget-object v1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aDT;

    iget-wide v6, v1, LX/1aDT;->LLJZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    iget-object v0, v1, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, LX/1aDT;->LIZLLL(Z)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/1aDa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_easter_egg_has_load_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v1, v0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/1aDV;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NuZ;->LIZLLL()LX/035E;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/035E;->setEasterEggShowing(Z)V

    :cond_5
    iget-object v4, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aDT;

    iget-object v1, v4, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz v1, :cond_6

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v4, LX/1aDT;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/1aDT;->LLL:LY/ARunnableS72S0200000_43_I1;

    const-wide/16 v0, 0x6d6

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v1, v0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const-string v0, "comment_close_while_loading"

    invoke-static {v1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    invoke-virtual {v0, v2}, LX/1aDT;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final pb1$11(LX/1aEG;LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "popup_id"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "touchpointId"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDm;

    iget-object v0, v0, LX/1aDm;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "referral_popup_click"

    if-nez v0, :cond_3

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "error_msg"

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-void

    :sswitch_0
    const-string v3, "referral_popup_resource_load_failed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDm;

    iget-object v2, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    sget-object v1, LX/1EZg;->RESOURCE_LOAD:LX/1EZg;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v2, v1, v3}, LX/1aDq;->LIZLLL(LX/1EZg;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v3, "referral_popup_valid_failed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDm;

    iget-object v2, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    sget-object v1, LX/1EZg;->VALIDATION:LX/1EZg;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {v2, v1, v3}, LX/1aDq;->LIZLLL(LX/1EZg;Ljava/lang/String;)V

    return-void

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDm;

    iget-object v3, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_7

    const-string v0, "type"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v4

    :cond_8
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_9

    const-string v0, "jump_link"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-interface {v3, v2, v6}, LX/1aDq;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "referral_popup_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_b

    const-string v0, "jumpUrls"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDm;

    iget-object v0, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    invoke-interface {v0, v3}, LX/1aDq;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77be7566 -> :sswitch_0
        -0x1865dd8b -> :sswitch_1
        0x2991be93 -> :sswitch_2
        0x4bb11492 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final pb1$2(LX/1aEG;LX/096U;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJ:Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "activity_page"

    const-string v0, "animation"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "activity_id"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "clip_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mdp_easter_egg_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->release()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final pb1$3(LX/1aEG;LX/096U;)V
    .locals 5

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJ:Ljava/lang/String;

    const-string p1, ""

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->Ys(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJ:Ljava/lang/String;

    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicEasterEggAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "activity_page"

    const-string v0, "animation"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "activity_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    const-string v0, "clip_id"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mdp_easter_egg_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final pb1$4(LX/1aEG;LX/096U;)V
    .locals 6

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    if-eqz v1, :cond_4

    const-string v0, "link"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "reply_cid"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    invoke-virtual {v0, v3}, LX/1aDT;->LJ(Ljava/lang/Integer;)V

    if-eqz v3, :cond_1

    iget-object p0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aDT;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1EeX;->CLICK_CONFIRM:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "click_redirect_button"

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v4}, LX/1aDT;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1EeX;->CLICK_REPLY:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/1EeX;->CLICK_RAISE_KEYBOARD:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/1EeX;->CLICK_IMAGE_COMMENT:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/1EeX;->CLICK_JUMP_ACTIVITY_PAGE:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v4}, LX/1aDT;->LJI(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1aDT;->LLJJJ:LX/02LM;

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    invoke-virtual {p0, v4}, LX/1aDT;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v5}, LX/0NuZ;->LJI(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, v4}, LX/1aDT;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final pb1$5(LX/1aEG;LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_0

    const-string v1, ""

    const-string v0, "url"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aDT;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1EeX;->CLICK_JUMP_ACTIVITY_PAGE:LX/1EeX;

    invoke-virtual {v0}, LX/1EeX;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aDT;->LJ(Ljava/lang/Integer;)V

    const-string v0, "click_easter_egg"

    invoke-virtual {v1, v0}, LX/1aDT;->LJI(Ljava/lang/String;)V

    iget-object v0, v1, LX/1aDT;->LLJJJ:LX/02LM;

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final pb1$6(LX/1aEG;LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "from_blank_close"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "click_blank"

    :goto_1
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    invoke-virtual {v0, v1}, LX/1aDT;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "finish_animation"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final pb1$7(LX/1aEG;LX/096U;)V
    .locals 4

    iget-object v3, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, ""

    const-string v0, "reason"

    invoke-static {v3, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    invoke-virtual {v0, v2}, LX/1aDT;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    invoke-static {v0, v1}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final pb1$8(LX/1aEG;LX/096U;)V
    .locals 1

    iget-object p1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast p1, LX/1aDT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Pe;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/03Pk;->LJJLIIIJL()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1aDT;->LLJLL:Z

    :cond_0
    return-void
.end method

.method public static final pb1$9(LX/1aEG;LX/096U;)V
    .locals 1

    iget-object p1, p0, LX/1aEG;->l0:Ljava/lang/Object;

    check-cast p1, LX/1aDT;

    iget-boolean v0, p1, LX/1aDT;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1aDT;->LLJLL:Z

    invoke-interface {p0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 1

    iget v0, p0, LX/1aEG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$11(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$10(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$9(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$8(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$7(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$6(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$5(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$4(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$3(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$2(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$1(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1aEG;

    invoke-static {v0, p1}, LX/1aEG;->pb1$0(LX/1aEG;LX/096U;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
