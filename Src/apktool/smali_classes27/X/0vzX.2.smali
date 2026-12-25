.class public final LX/0vzX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V
    .locals 1

    iput p1, p0, LX/0vzX;->LL:I

    iput p2, p0, LX/0vzX;->LLJJIJI:I

    iput-object p3, p0, LX/0vzX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Iuk;

    iget v0, p0, LX/0vzX;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    iget v0, p0, LX/0vzX;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJI:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0Iuk;->LIZIZ:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0Iuk;->LJ:Z

    iget-object v0, p0, LX/0vzX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    iput-object v0, p1, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZ:LX/0Hnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hnv;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJIILIIL:Ljava/lang/Boolean;

    new-instance v1, LX/0MjE;

    iget-object v0, p0, LX/0vzX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    invoke-direct {v1, v0}, LX/0MjE;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    iput-object v1, p1, LX/0Iuk;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
