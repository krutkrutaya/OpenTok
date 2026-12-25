.class public final synthetic LX/0mPB;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    const-string v4, "onTurnOffClicked"

    const-string v5, "onTurnOffClicked()Z"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v9, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-interface {v1, v0}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mNo;->LL:LX/0mO0;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    :cond_4
    const-string v0, "turn_off_shared_feed"

    invoke-static {v0, v3, v5, v1}, LX/0mPL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v4

    :cond_6
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/0mPc;->LJI(Ljava/lang/String;)LX/0mO0;

    move-result-object v12

    invoke-virtual {v12}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0mPF;

    const v0, 0x7f1142e5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1142e2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1142e3

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1142e4

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v2, v1, v0}, LX/0mPF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0mPF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0mPF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0mPD;

    invoke-direct/range {v7 .. v12}, LX/0mPD;-><init>(LX/0mPF;Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    invoke-static {v1, v7}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v4

    :cond_8
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-interface {v1, v4}, LX/0mNM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "turn_off_popup"

    invoke-static {v2, v1, v0, v12}, LX/0mPL;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0mNo;->LLJJIJI:Ljava/lang/String;

    :cond_c
    invoke-static {v2}, LX/0mPc;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    new-instance v8, LX/0mPF;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const v0, 0x7f117af4

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v2

    const v0, 0x7f117af1

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f117af2

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f117af3

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Us(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v2, v1, v0}, LX/0mPF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v5, v2

    goto/16 :goto_0
.end method
