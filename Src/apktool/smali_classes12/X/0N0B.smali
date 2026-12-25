.class public final LX/0N0B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0KAP;->LIZJ:Ljava/lang/String;

    iput-object v2, p1, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iput-object v2, p1, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    return-void
.end method

.method public static final LIZIZ(LX/0KAP;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_1
    return-void
.end method

.method public static final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isActive()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LIZJ:Ljava/lang/String;

    iput-object v2, p2, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-interface {v3, p2}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iput-object v2, p2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0KAP;->LJI:Ljava/lang/Integer;

    invoke-interface {v1, p2}, LX/0KAn;->LJII(LX/0KAP;)V

    return-void
.end method

.method public static final LIZLLL(LX/0KAP;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_1
    return-void
.end method
