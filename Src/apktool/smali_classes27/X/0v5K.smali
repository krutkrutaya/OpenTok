.class public final LX/0v5K;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.opt.FetchMessagesWorker"
    f = "FetchMessagesWorker.kt"
    l = {
        0x6c,
        0x84
    }
    m = "doWork"
.end annotation


# instance fields
.field public LL:LX/0Bqu;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;",
            "LX/03z4<",
            "-",
            "LX/0v5K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v5K;->LLJJIJIIJIL:Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FetchMessagesWorker@ca47.doWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v5K;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0v5K;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v5K;->LLJJIJIL:I

    iget-object v0, p0, LX/0v5K;->LLJJIJIIJIL:Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
