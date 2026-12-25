.class public final Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Lr1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lkotlin/jvm/functions/Function1;LX/0Lr1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0Lr1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LLJJIJIIJIL:LX/0Lr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bm0(LX/0M7v;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;->LLJJIJIIJIL:LX/0Lr1;

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0vCP;->LIZ(LX/0M7v;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/0Lr1;LX/0vCU;I)V

    return-void
.end method
