.class public final LX/0vdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vdc;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, LX/0vdc;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-object v2, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLII:Ljava/lang/String;

    iget-object v2, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLL:Ljava/lang/Long;

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->gu(Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;->LLLLIIIILLL:LX/0KAe;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0vdc;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0KAe;->LJI:Z

    iget-object v0, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0vdc;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v7, p0, LX/0vdc;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, p0, LX/0vdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarCenterAssem;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    invoke-static/range {v5 .. v11}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
