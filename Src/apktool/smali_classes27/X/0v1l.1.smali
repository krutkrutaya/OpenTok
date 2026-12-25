.class public final LX/0v1l;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.SourceMessageListCollection"
    f = "SourceMessageListCollection.kt"
    l = {
        0x16c
    }
    m = "loadPage"
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0v1j;


# direct methods
.method public constructor <init>(LX/0v1j;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v1j;",
            "LX/03z4<",
            "-",
            "LX/0v1l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1l;->this$0:LX/0v1j;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SourceMessageListCollection@6673.loadPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v1l;->result:Ljava/lang/Object;

    iget v1, p0, LX/0v1l;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v1l;->label:I

    iget-object v3, p0, LX/0v1l;->this$0:LX/0v1j;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
