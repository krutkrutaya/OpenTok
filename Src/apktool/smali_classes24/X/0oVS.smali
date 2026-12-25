.class public final LX/0oVS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0oUT;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0oXA;


# direct methods
.method public constructor <init>(LX/0oUT;Lcom/ss/android/ugc/gamora/editor/h0;ZLkotlin/jvm/functions/Function0;ZZLX/0oXA;)V
    .locals 0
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

    iput-object p1, p0, LX/0oVS;->LL:LX/0oUT;

    iput-object p2, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean p3, p0, LX/0oVS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0oVS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0oVS;->LLJJJ:Z

    iput-boolean p6, p0, LX/0oVS;->LLJJJIL:Z

    iput-object p7, p0, LX/0oVS;->LLJJJJ:LX/0oXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget-object v0, p0, LX/0oVS;->LL:LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZJ:Z

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZL()LX/0oXQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0oXQ;->Sr1(Z)V

    :cond_0
    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v5

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v4

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v2

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/181g;

    invoke-direct {v0, v4, v2, v1}, LX/181g;-><init>(IIZ)V

    invoke-interface {v5, v0}, LX/0NGP;->ZX(LX/181g;)V

    :cond_4
    iget-object v0, p0, LX/0oVS;->LL:LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0oVS;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lkjp/d;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    :cond_7
    iget-object v0, p0, LX/0oVS;->LL:LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0oVS;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v0, v1}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_9
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lkjp/d;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    iget-object v0, p0, LX/0oVS;->LL:LX/0oUT;

    iget-boolean v0, v0, LX/0oUT;->LJFF:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0otE;->Wu(Z)V

    :cond_b
    iget-object v0, p0, LX/0oVS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v5, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v7, p0, LX/0oVS;->LLJJIJIIJIL:Z

    iget-boolean v8, p0, LX/0oVS;->LLJJJ:Z

    iget-boolean v9, p0, LX/0oVS;->LLJJJIL:Z

    const/4 v10, 0x0

    iget-object v13, p0, LX/0oVS;->LLJJJJ:LX/0oXA;

    const/16 v14, 0xf0

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v14}, Lcom/ss/android/ugc/gamora/editor/h0;->V(Lcom/ss/android/ugc/gamora/editor/h0;ZZZZZZZLX/0oXA;I)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nmw;->LLJLILLLLZIIL()V

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZIL()LX/0drC;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v1

    iget-object v0, p0, LX/0oVS;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-interface {v2, v1, v0}, LX/0drC;->vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_0
.end method
