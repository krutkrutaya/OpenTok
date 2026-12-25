.class public final LX/0v0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vBR;

.field public final synthetic LLJJIJI:LX/0gX2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;


# direct methods
.method public constructor <init>(LX/0vBR;LX/0gX2;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;)V
    .locals 0

    iput-object p1, p0, LX/0v0Z;->LL:LX/0vBR;

    iput-object p2, p0, LX/0v0Z;->LLJJIJI:LX/0gX2;

    iput-object p3, p0, LX/0v0Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ThreadChatTabProvider@55ce.observeChatMessages$1$1$1$subscription$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0v0Z;->LL:LX/0vBR;

    iget-object v1, p0, LX/0v0Z;->LLJJIJI:LX/0gX2;

    iget-object v0, p0, LX/0v0Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->N22()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0vBR;->LJIIJ(LX/0gX2;Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
