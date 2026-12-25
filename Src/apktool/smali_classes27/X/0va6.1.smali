.class public final LX/0va6;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;)V
    .locals 0

    iput-object p1, p0, LX/0va6;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LSF;

    iget-object v1, p0, LX/0va6;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v0, p1, LX/0LSF;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;->navBarItems:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustNavBarItem;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/0va6;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILL:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0va6;->LL:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIILL:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v1, v0, LX/0Loo;->LLJJIJIIJIL:LX/0HqY;

    iget-boolean v0, v0, LX/0Loo;->LLJJJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->eu(LX/0HqY;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
