.class public final LX/0d1b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$useVoiceClick$1"
    f = "InstantVoiceCloneView.kt"
    l = {
        0x1c3,
        0x1c8,
        0x1db,
        0x1eb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0d24;


# direct methods
.method public constructor <init>(LX/0d24;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d24;",
            "LX/03z4<",
            "-",
            "LX/0d1b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0d1b;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-direct {v1, v0, p2}, LX/0d1b;-><init>(LX/0d24;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "InstantVoiceCloneView@888c.initFragments$2$useVoiceClick$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0d1b;->LL:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-eq v0, v7, :cond_e

    if-eq v0, v8, :cond_9

    if-ne v0, v6, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0d1c;

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v0, v1}, LX/0d2D;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0d2D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v4, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;

    iget-object v2, p1, LX/0d1c;->LIZ:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0d1c;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0d1c;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->useVoiceClick(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->jumpToEditPage()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->closePanel()V

    :cond_3
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->updateInstantCloneTTSPanel()V

    :cond_4
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LJIIIZ()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d1X;

    invoke-direct {v0, v2}, LX/0d1X;-><init>(LX/03z4;)V

    iput v5, p0, LX/0d1b;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->COMPLETED:Lcom/mammon/audiosdk/enums/SAMICoreVopState;

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreVopState;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d1Y;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-direct {v1, v0, v2}, LX/0d1Y;-><init>(LX/0d24;LX/03z4;)V

    iput v7, p0, LX/0d1b;->LL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d1a;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-direct {v1, v0, v2}, LX/0d1a;-><init>(LX/0d24;LX/03z4;)V

    iput v8, p0, LX/0d1b;->LL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/12UJ;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {v3, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111add

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    const-string v1, "fail"

    invoke-static {v0, v1}, LX/0d2D;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0d2D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->useVoiceClick(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0d1W;

    invoke-direct {v0, v2}, LX/0d1W;-><init>(LX/03z4;)V

    iput v6, p0, LX/0d1b;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0d1c;

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v4, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v4, :cond_10

    new-instance v3, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;

    iget-object v2, p1, LX/0d1c;->LIZ:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0d1c;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0d1c;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->useVoiceClick(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->jumpToEditPage()V

    :cond_11
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->closePanel()V

    :cond_13
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->updateInstantCloneTTSPanel()V

    :cond_14
    iget-object v0, p0, LX/0d1b;->LLJJIJI:LX/0d24;

    invoke-virtual {v0}, LX/0d24;->LIZIZ()V

    goto :goto_1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
