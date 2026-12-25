.class public final LX/0vrn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;)LX/0vs4;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LL:LX/0vsA;

    iget-boolean v6, v0, LX/0vsA;->LJIIIIZZ:Z

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LLJJIJIIJIL:LX/0vsE;

    iget-object v1, v0, LX/0vsE;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v0, v0, LX/0vro;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v3

    if-eqz v6, :cond_1

    if-eqz p2, :cond_2

    iget v1, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviteChannel:I

    sget-object v0, LX/0vqd;->GROUP_INVITE_CHANNEL_INVITE_PEOPLE:LX/0vqd;

    invoke-virtual {v0}, LX/0vqd;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterRole:I

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterRole:I

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :goto_1
    sget-object v1, LX/0fOC;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    const v3, 0x7f1130bf

    const v2, 0x7f1130bc

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    new-instance v1, LX/0vs4;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->meetCriteria:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, LX/0vs4;

    if-eqz v6, :cond_6

    const v3, 0x7f1130bc

    :cond_6
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_7
    new-instance v1, LX/0vs4;

    if-eqz v6, :cond_8

    const v3, 0x7f1130bc

    :cond_8
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_9
    new-instance v1, LX/0vs4;

    const v0, 0x7f1130bb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_a
    new-instance v1, LX/0vs4;

    const v0, 0x7f1130c0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_b
    new-instance v1, LX/0vs4;

    const v0, 0x7f11358c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0vs4;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
