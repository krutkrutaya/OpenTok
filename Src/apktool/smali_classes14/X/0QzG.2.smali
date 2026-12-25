.class public final LX/0QzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;)V
    .locals 0

    iput-object p1, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Qzl;

    iget-object v0, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ft()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R2N;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    invoke-static {v0}, LX/0R2O;->LIZ(LX/0P1N;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->bt(Ljava/lang/String;)LX/1V8w;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJJIL:LX/13Qw;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/13Qw;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/13Qw;->LIZJ:Ljava/util/List;

    new-instance v0, LX/13Qw;

    invoke-direct {v0, v2, v7, v1}, LX/13Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJJIL:LX/13Qw;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/1V8w;->show()V

    :cond_1
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;->pu()LX/0Qzj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Qzj;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Qzm;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    check-cast p1, LX/0Qzm;

    iget-object v2, p1, LX/0Qzm;->LIZ:LX/0Qzj;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    invoke-static {v0}, LX/0R2O;->LIZ(LX/0P1N;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v2, LX/0Qzj;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1V8w;->LJ()V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0R2P;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    check-cast p1, LX/0R2P;

    iget-object v0, p1, LX/0R2P;->LIZ:LX/0vM9;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0vM9;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0vM9;->LIZIZ:LX/0vM8;

    invoke-interface {v2, v1, v0}, LX/1V8w;->LIZLLL(Ljava/lang/String;LX/0vM8;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0R2D;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0QzG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    check-cast p1, LX/0R2D;

    iget-boolean v0, p1, LX/0R2D;->LIZ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJL:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    invoke-static {v0}, LX/0R2O;->LIZ(LX/0P1N;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->bt(Ljava/lang/String;)LX/1V8w;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;->pu()LX/0Qzj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v2, v0}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v1, LX/0Qzj;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1V8w;->LJ()V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
