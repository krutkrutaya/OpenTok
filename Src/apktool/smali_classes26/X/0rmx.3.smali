.class public final LX/0rmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0TKe;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;ZLX/0TKe;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rmx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iput-boolean p2, p0, LX/0rmx;->LIZIZ:Z

    iput-object p3, p0, LX/0rmx;->LIZJ:LX/0TKe;

    iput-object p4, p0, LX/0rmx;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 6

    new-instance v0, LX/0rmw;

    iget-object v1, p0, LX/0rmx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-boolean v3, p0, LX/0rmx;->LIZIZ:Z

    iget-object v4, p0, LX/0rmx;->LIZJ:LX/0TKe;

    iget-object v5, p0, LX/0rmx;->LIZLLL:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0rmw;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0TKe;Ljava/lang/String;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    iget-boolean v0, p0, LX/0rmx;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LY/ARunnableS9S1200000_24_I1;

    iget-object v3, p0, LX/0rmx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v2, p0, LX/0rmx;->LIZJ:LX/0TKe;

    iget-object v1, p0, LX/0rmx;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS9S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method
