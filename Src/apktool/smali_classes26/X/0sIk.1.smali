.class public final LX/0sIk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0sIo;

.field public final synthetic LIZJ:LX/0sIq;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0sIo;LX/0sIq;LX/0sJ3;Ljava/lang/String;LX/0sJ1;)V
    .locals 0

    iput-object p1, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    iput-object p3, p0, LX/0sIk;->LIZJ:LX/0sIq;

    iput-object p4, p0, LX/0sIk;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0sIk;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0sIk;->LJFF:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0TKz;->LLIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameResourceProvider"

    invoke-static {v0, v1}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0sIk;->LIZJ:LX/0sIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IMultiGuestRenderEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IMultiGuestRenderEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IMultiGuestRenderEffectService;->setLayoutRenderEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iget-object v1, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0sIo;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sIo;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    iget-object v5, v1, LX/0sIo;->LJ:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sIo;->LJFF:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0sIo;->LIZLLL:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sIo;->LJI:Z

    iget-object v0, p0, LX/0sIk;->LIZJ:LX/0sIq;

    iget-object v4, v0, LX/0sIq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/0sIk;->LJFF:LX/038Z;

    iget-object v2, p0, LX/0sIk;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0eHn;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0eHn;-><init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 3

    iget-object v2, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0sIo;->LIZLLL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameResourceProvider"

    invoke-static {v0, v1}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameResourceProvider"

    invoke-static {v0, v1}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0sIo;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0sIo;->LIZLLL:F

    iput-boolean v1, v2, LX/0sIo;->LJI:Z

    iget-object v0, p0, LX/0sIk;->LIZJ:LX/0sIq;

    iget-object v5, v0, LX/0sIq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, LX/0sIk;->LJFF:LX/038Z;

    iget-object v3, p0, LX/0sIk;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ARunnableS0S2100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, LY/ARunnableS0S2100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameResourceProvider"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sIk;->LIZIZ:LX/0sIo;

    const/4 v0, 0x0

    iput v0, v1, LX/0sIo;->LIZLLL:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sIo;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sIo;->LJI:Z

    iget-object v0, p0, LX/0sIk;->LIZJ:LX/0sIq;

    iget-object v4, v0, LX/0sIq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/0sIk;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0sIk;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0sIk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0nIe;

    invoke-direct {v0, v3, v2, v1}, LX/0nIe;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
