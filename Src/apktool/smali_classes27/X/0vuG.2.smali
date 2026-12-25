.class public final LX/0vuG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/Serializable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iput-object p1, p0, LX/0vuG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    iput-object p2, p0, LX/0vuG;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    iput-object p3, p0, LX/0vuG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/io/Serializable;

    iget-object v1, p0, LX/0vuG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    iget-object v2, p0, LX/0vuG;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f040dcd

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_1
    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->MA2(Z)V

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vuG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_new_group"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/0vuG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    new-array v1, v3, [Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_3

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ct(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
