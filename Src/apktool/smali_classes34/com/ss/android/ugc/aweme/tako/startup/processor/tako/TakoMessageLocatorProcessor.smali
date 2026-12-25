.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoMessageLocatorProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoMessageLocatorProcessor;->LL:I

    return-void
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    invoke-static {p0, p2, p1}, LX/19ri;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    return v0
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 7

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER_5_60:LX/0JLf;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "message_bottom"

    invoke-interface {p4, v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Qd2(LX/19pr;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER:LX/0JLf;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/19pr;

    invoke-static {}, LX/0JLb;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v5, v4, v0}, LX/19pr;-><init>(Ljava/lang/String;Ljava/lang/Object;ZI)V

    const-string v0, "read_last"

    invoke-interface {p4, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Qd2(LX/19pr;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v3

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/19pr;->LIZJ:Ljava/lang/Object;

    instance-of v1, v2, LX/19r6;

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/19r6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_2
    invoke-static {v0}, LX/19rk;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJIIJ:LX/10qA;

    if-eqz v0, :cond_4

    iget v0, v0, LX/10qA;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v6}, LX/19rj;->LJII(Ljava/lang/Object;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/19pr;->LIZ(LX/19pr;LX/10tM;)LX/19pr;

    move-result-object v3

    :cond_2
    const-string v0, "keep"

    invoke-interface {p4, v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Qd2(LX/19pr;Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoMessageLocatorProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ya(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->isFeedVoiceExternalAskHandoff()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "fyp_audio_input"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/19sv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    invoke-static {v0, v5, v4}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v2

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0JLb;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/19sv;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/19sv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v2

    sget-boolean v1, LX/0JLb;->LIZJ:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    if-nez v1, :cond_7

    :cond_5
    return v5

    :cond_6
    invoke-static {v3}, LX/19sv;->LJ(Ljava/util/List;)Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v4
.end method
