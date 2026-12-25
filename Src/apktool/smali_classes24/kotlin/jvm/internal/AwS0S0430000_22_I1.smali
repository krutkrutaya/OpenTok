.class public Lkotlin/jvm/internal/AwS0S0430000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z

.field public z6:Z


# direct methods
.method public constructor <init>(LX/0oUT;Lcom/ss/android/ugc/gamora/editor/h0;ZLkotlin/jvm/functions/Function0;ZZLX/0oXA;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oUT;",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/0oXA;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z5:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z6:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0430000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZJ:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZL()LX/0oXQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0oXQ;->Sr1(Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/181g;

    invoke-direct {v0, v5, v2, v1}, LX/181g;-><init>(IIZ)V

    invoke-interface {v6, v0}, LX/0NGP;->ZX(LX/181g;)V

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z4:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lkjp/d;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z4:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v0, v1}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_9
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lkjp/d;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LJFF:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0otE;->Wu(Z)V

    :cond_b
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z4:Z

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z5:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z6:Z

    const/4 v5, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/0oXA;

    const/16 p1, 0xf0

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/h0;->V(Lcom/ss/android/ugc/gamora/editor/h0;ZZZZZZZLX/0oXA;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nmw;->LLJLILLLLZIIL()V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZIL()LX/0drC;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-interface {v2, v1, v0}, LX/0drC;->vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0430000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS0S0430000_22_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oUT;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z5:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->z6:Z

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0oXA;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S0430000_22_I1;-><init>(LX/0oUT;Lcom/ss/android/ugc/gamora/editor/h0;ZLkotlin/jvm/functions/Function0;ZZLX/0oXA;I)V

    const v0, 0x7f11269f

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f11222b

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0430000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0430000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0430000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0430000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
