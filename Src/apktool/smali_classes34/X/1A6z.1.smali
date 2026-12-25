.class public final LX/1A6z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1A70;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)LX/1A6y;
    .locals 9

    if-eqz p0, :cond_0

    new-instance v1, LX/1A6y;

    iget-object v2, p0, LX/1A70;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1A70;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/1A70;->LJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1A70;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/1A70;->LIZLLL:LX/1ACz;

    iget-object v7, p0, LX/1A70;->LJIIIIZZ:LX/10qA;

    iget-object v8, p0, LX/1A70;->LJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    iget-object p0, p0, LX/1A70;->LJFF:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    invoke-direct/range {v1 .. v9}, LX/1A6y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;LX/1ACz;LX/10qA;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1A6y;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->PJ0()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->pf2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->kl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->wV0()LX/10qA;

    move-result-object v7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->DW2()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v8

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->eQ1()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object p0

    :goto_0
    invoke-direct/range {v1 .. v9}, LX/1A6y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;LX/1ACz;LX/10qA;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V

    return-object v1

    :cond_1
    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    goto :goto_0
.end method
