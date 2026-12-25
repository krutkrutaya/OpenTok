.class public final LX/0Yp7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

.field public final synthetic LLJJIJI:LX/0Yp6;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0Yp6;)V
    .locals 1

    iput-object p1, p0, LX/0Yp7;->LL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object p2, p0, LX/0Yp7;->LLJJIJI:LX/0Yp6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Yp7;->LL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0Yp7;->LLJJIJI:LX/0Yp6;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Gj1(JLX/0MEB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
