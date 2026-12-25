.class public LY/AObjectS297S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS297S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS297S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LazyLoadStickerPointResources EditAdjustClipsLogicComponent aiMusicLoadFinishEvent: success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Pa()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/AObjectS297S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->va()LX/0ol0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v2}, LX/01PC;-><init>(Z)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLZLLIL:LX/01PC;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/18Tn;

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/18Tn;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->x9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18lJ;

    iget-object v1, v0, LX/18lJ;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "multi_music_guide_has_shown_in_root"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18l9;

    iget-object v0, v0, LX/18l9;->LIZ:LX/18LM;

    invoke-static {v0}, LX/18ku;->LIZ(LX/18LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS297S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS297S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0200000_31_I1;->onChanged$0(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0200000_31_I1;->onChanged$1(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0200000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0200000_31_I1;->onChanged$2(LY/AObjectS297S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
