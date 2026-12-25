.class public final LX/0ZJe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2"
    f = "TaskManagerV2.kt"
    l = {
        0x106
    }
    m = "taskReport"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;",
            "LX/03z4<",
            "-",
            "LX/0ZJe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZJe;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TaskManagerV2@3e9c.taskReport$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZJe;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZJe;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZJe;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ZJe;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIJI(LX/0PUw;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
