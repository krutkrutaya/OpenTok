.class public final LX/0uYj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler"
    f = "ThreadCompensationScheduler.kt"
    l = {
        0x1d,
        0x22
    }
    m = "ensureThreadsStored"
.end annotation


# instance fields
.field public I$0:I

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0uYg;


# direct methods
.method public constructor <init>(LX/0uYg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYg;",
            "LX/03z4<",
            "-",
            "LX/0uYj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uYj;->this$0:LX/0uYg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ThreadCompensationScheduler@472c.ensureThreadsStored$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uYj;->result:Ljava/lang/Object;

    iget v1, p0, LX/0uYj;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uYj;->label:I

    iget-object v2, p0, LX/0uYj;->this$0:LX/0uYg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0uYg;->LIZIZ(ILjava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
