.class public final LX/0Pa5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService"
    f = "LiveEventService.kt"
    l = {
        0x54
    }
    m = "unRegisterLiveEvent$suspendImpl"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;",
            "LX/03z4<",
            "-",
            "LX/0Pa5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pa5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveEventService@c236.unRegisterLiveEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Pa5;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Pa5;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pa5;->LLJJIJIL:I

    iget-object v1, p0, LX/0Pa5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/event/service/LiveEventService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
