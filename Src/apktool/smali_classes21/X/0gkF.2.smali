.class public final LX/0gkF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vn0;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0gkG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;Lkotlin/jvm/internal/AFwS194S0000000_19_I1;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;)V
    .locals 0

    iput-object p1, p0, LX/0gkF;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gkF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gkF;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0gkF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0gkF;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public final LIZIZ(LX/0gkG;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gkF;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
