.class public final LX/0Meb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vxc;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;


# direct methods
.method public constructor <init>(LX/0vxc;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Meb;->LL:LX/0vxc;

    iput-object p2, p0, LX/0Meb;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Meb;->LL:LX/0vxc;

    iget-object v4, p0, LX/0Meb;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;

    iget-object v0, v5, LX/0vxc;->LIZIZ:LX/0vxp;

    new-instance v3, LX/0vxn;

    invoke-direct {v3, v0, p1}, LX/0vxn;-><init>(LX/0vxp;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0vxc;->LIZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v1, v5, LX/0vxc;->LIZJ:Ljava/util/Map;

    iget-boolean v0, v5, LX/0vxc;->LIZLLL:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->bt(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
