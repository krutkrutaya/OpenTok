.class public final LX/0vxd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0vxc;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vxd;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vxc;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0vxc;->LJ:LX/0vxe;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vxd;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;

    if-eqz v2, :cond_0

    new-instance v3, LX/0Meb;

    iget-object v0, p0, LX/0vxd;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    invoke-direct {v3, v5, v0}, LX/0Meb;-><init>(LX/0vxc;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;)V

    new-instance v4, LX/0MYo;

    iget-object v0, p0, LX/0vxd;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    invoke-direct {v4, v0}, LX/0MYo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;)V

    iget-object v5, v1, LX/0vxe;->LIZ:LX/0zPF;

    const/4 v6, 0x0

    iget-boolean v7, v1, LX/0vxe;->LIZLLL:Z

    iget-boolean v8, v1, LX/0vxe;->LIZIZ:Z

    iget-object v11, v1, LX/0vxe;->LIZJ:LX/1SvQ;

    const-wide/16 v9, 0x2710

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0vxd;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    iget-object v3, v5, LX/0vxc;->LIZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v2, v5, LX/0vxc;->LIZIZ:LX/0vxp;

    iget-object v1, v5, LX/0vxc;->LIZJ:Ljava/util/Map;

    iget-boolean v0, v5, LX/0vxc;->LIZLLL:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->bt(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;Z)V

    goto :goto_0
.end method
