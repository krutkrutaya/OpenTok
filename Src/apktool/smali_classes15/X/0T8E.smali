.class public final LX/0T8E;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget"
    f = "MiddleTouchWidget.kt"
    l = {
        0x19a,
        0x1ac,
        0x1c9
    }
    m = "createSparkViewOnDemand"
.end annotation


# instance fields
.field public LL:LX/0T8H;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;",
            "LX/03z4<",
            "-",
            "LX/0T8E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T8E;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiddleTouchWidget@3b6f.createSparkViewOnDemand$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0T8E;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0T8E;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T8E;->LLJJIJIL:I

    iget-object v0, p0, LX/0T8E;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->S(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
