.class public final LX/0VC2;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0VC2;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p2, p0, LX/0VC2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iput-object p3, p0, LX/0VC2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/0VC2;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;

    iput-object p5, p0, LX/0VC2;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0VC2;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0VC2;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v2, p0, LX/0VC2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v3, p0, LX/0VC2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0VC2;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskType:I

    iget-object v5, p0, LX/0VC2;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0VC2;->LLJJJIL:Z

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Y(Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
