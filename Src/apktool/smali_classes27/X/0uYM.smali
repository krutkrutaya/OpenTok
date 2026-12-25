.class public final LX/0uYM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.anchor.AnchoredLoadCoordinator"
    f = "AnchoredLoadCoordinator.kt"
    l = {
        0xb6
    }
    m = "load"
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0KWY;


# direct methods
.method public constructor <init>(LX/0KWY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWY;",
            "LX/03z4<",
            "-",
            "LX/0uYM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uYM;->this$0:LX/0KWY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AnchoredLoadCoordinator@1b6b.load$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uYM;->result:Ljava/lang/Object;

    iget v1, p0, LX/0uYM;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uYM;->label:I

    iget-object v2, p0, LX/0uYM;->this$0:LX/0KWY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0KWY;->LJ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
