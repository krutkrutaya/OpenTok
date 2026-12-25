.class public LY/AObjectS299S0200000_40_I1;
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

    iput p3, p0, LY/AObjectS299S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nYo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ruf;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ruf;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYo;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, Lae/j;->show()V

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, LX/1RuF;->v5()LX/1RuL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    iget-object v0, v0, LX/1RuF;->LLJZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1RuL;->oh0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    iget-object v1, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1RuF;

    invoke-virtual {v1}, LX/1RuF;->v5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/1RuF;->i5(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, LX/1RuF;->v5()LX/1RuL;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    iget-object v0, v0, LX/1RuF;->LLJZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1RuL;->Mi(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, LX/1RuF;->v5()LX/1RuL;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/1RuL;->cg2(ZI)V

    :cond_6
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0wuP;

    iget v1, p1, LX/0wuP;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->v3()LX/1SJi;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    iget-boolean v0, v0, LX/1Sgn;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->T50()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->s3()LX/1RiZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1RiZ;->LIZ:LX/1HVe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HVe;->LJIIJ()LX/1HVd;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1RiZ;->LIZ:LX/1HVe;

    invoke-virtual {v2, v0}, LX/1SJi;->tV0(LX/0PXV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->yf1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->R82()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->uV()V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/1Sgm;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/AObjectS299S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19NQ;

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJI()Ll9o/t5;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll9o/t5;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS299S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$0(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$1(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$2(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$3(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$4(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS299S0200000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS299S0200000_40_I1;->onChanged$5(LY/AObjectS299S0200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
