.class public final LX/0Yr5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 1

    iput-object p3, p0, LX/0Yr5;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-wide p1, p0, LX/0Yr5;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Yr5;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-wide v0, p0, LX/0Yr5;->LLJJIJI:J

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Z03(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
