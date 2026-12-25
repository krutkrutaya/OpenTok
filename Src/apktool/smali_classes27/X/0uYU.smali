.class public final LX/0uYU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.ThreadRootMessageListLoader"
    f = "ThreadRootMessageListLoader.kt"
    l = {
        0x49,
        0x4b
    }
    m = "loadPage"
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0uYT;


# direct methods
.method public constructor <init>(LX/0uYT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uYT;",
            "LX/03z4<",
            "-",
            "LX/0uYU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uYU;->this$0:LX/0uYT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ThreadRootMessageListLoader@4614.loadPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uYU;->result:Ljava/lang/Object;

    iget v1, p0, LX/0uYU;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uYU;->label:I

    iget-object v3, p0, LX/0uYU;->this$0:LX/0uYT;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0uYT;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JIZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
