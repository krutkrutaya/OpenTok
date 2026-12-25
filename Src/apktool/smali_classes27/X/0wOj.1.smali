.class public LX/0wOj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wOj;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0wOj;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(LX/0wOj;LX/0KUm;)V
    .locals 7

    iget-object v2, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vrB;

    iget-object v1, v2, LX/0vrB;->LIZ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v4, v2, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v5, v2, LX/0vrB;->LJI:LX/0vr3;

    iget-wide v6, v2, LX/0vrB;->LJIIIIZZ:J

    new-instance p1, Lkotlin/jvm/internal/AwS109S1100000_25_I1;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS109S1100000_25_I1;-><init>(LX/0vrB;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0Evn;->LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZIZ$1(LX/0wOj;LX/0KUm;)V
    .locals 1

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/03z4;

    if-nez p1, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object p1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x270f

    iput v0, p1, LX/0KUm;->code:I

    :cond_0
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZIZ$10(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vYV;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$11(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vYG;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$12(LX/0wOj;LX/0KUm;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChatList item delete conversation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vde;

    iget-object v0, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11445a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final LIZIZ$13(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vdh;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$14(LX/0wOj;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public static final LIZIZ$15(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0uVc;

    invoke-virtual {p0, p1}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$16(LX/0wOj;LX/0KUm;)V
    .locals 3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Quoted message fetch failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ$2(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZIZ$3(LX/0wOj;LX/0KUm;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ$4(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p1, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    const/16 p0, 0x107

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZIZ$5(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vFE;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$6(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vdg;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$7(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vdm;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$8(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vD5;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final LIZIZ$9(LX/0wOj;LX/0KUm;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vdi;

    invoke-virtual {p0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public static final onSuccess$0(LX/0wOj;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v3, LX/0EwO;->LIZJ:LX/0EwO;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vrB;

    iget-object v2, v0, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/0vrB;->LJI:LX/0vr3;

    iget-object v0, v0, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vrB;

    iget-object v1, v0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vqv;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vrB;

    iget-object v1, v2, LX/0vrB;->LIZ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v4, v2, LX/0vrB;->LIZ:Landroid/content/Context;

    iget-object v5, v2, LX/0vrB;->LJI:LX/0vr3;

    iget-wide v6, v2, LX/0vrB;->LJIIIIZZ:J

    new-instance p1, Lkotlin/jvm/internal/AwS109S1100000_25_I1;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS109S1100000_25_I1;-><init>(LX/0vrB;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0Evn;->LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onSuccess$1(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    const/4 p0, 0x0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final bridge synthetic onSuccess$10(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onSuccess$11(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final onSuccess$12(LX/0wOj;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vde;

    iget-boolean v0, v1, LX/0vde;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vcJ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_friend_rec_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Hlc;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static final bridge synthetic onSuccess$13(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final onSuccess$14(LX/0wOj;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vFm;

    invoke-direct {v0, p1}, LX/0vFm;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;->Oa3()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$15(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p0, LX/0uVc;

    invoke-virtual {p0, p1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onSuccess$16(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Eoa;

    sget-object p0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uuD;->LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZJ(LX/0Eoa;)V

    return-void
.end method

.method public static final onSuccess$2(LX/0wOj;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batchMarkRead success callback, really updated conversation num: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onSuccess$3(LX/0wOj;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0vRn;

    iget-object v0, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0vRn;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onSuccess$4(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LX/0wOj;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    const/16 p0, 0x108

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final bridge synthetic onSuccess$5(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onSuccess$6(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onSuccess$7(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onSuccess$8(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final bridge synthetic onSuccess$9(LX/0wOj;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget v0, p0, LX/0wOj;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$16(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$15(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$14(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$13(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$12(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$11(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$10(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$9(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$8(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$7(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$6(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$5(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$4(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$3(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$2(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$1(LX/0wOj;LX/0KUm;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->LIZIZ$0(LX/0wOj;LX/0KUm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0wOj;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$16(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$15(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$14(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$13(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$12(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$11(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$10(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$9(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$8(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$7(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$6(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$5(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$4(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$3(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$2(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$1(LX/0wOj;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0wOj;

    invoke-static {v0, p1}, LX/0wOj;->onSuccess$0(LX/0wOj;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
