.class public final LX/0uwI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;

.field public final synthetic LLJJIJI:LX/0vAc;


# direct methods
.method public constructor <init>(LX/0Lew;LX/0vAc;)V
    .locals 1

    iput-object p1, p0, LX/0uwI;->LL:LX/0Lew;

    iput-object p2, p0, LX/0uwI;->LLJJIJI:LX/0vAc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0uwI;->LL:LX/0Lew;

    iget-object v5, v1, LX/0Lew;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0uwI;->LLJJIJI:LX/0vAc;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v3

    iget-object v0, v1, LX/0Lew;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, LX/0E5e;->LJJIJIL(Landroidx/fragment/app/FragmentManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0uwI;->LL:LX/0Lew;

    sget-object v2, LX/0M7a;->DEBUG_NOTICE_CODE:LX/0M7a;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
