.class public final LX/0uWo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.messagesbyconversationrelation.GetMessagesByConversationRelationUseCase"
    f = "GetMessagesByConversationRelationUseCase.kt"
    l = {
        0xa2
    }
    m = "persistRelationPage"
.end annotation


# instance fields
.field public LL:LX/0uYH;

.field public LLJJIJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

.field public LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJJ:LX/0K4P;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0uWl;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0uWl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWl;",
            "LX/03z4<",
            "-",
            "LX/0uWo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWo;->LLJJLIIIJLLLLLLLZ:LX/0uWl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetMessagesByConversationRelationUseCase@ba6.persistRelationPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uWo;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0uWo;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uWo;->LLJL:I

    iget-object v1, p0, LX/0uWo;->LLJJLIIIJLLLLLLLZ:LX/0uWl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0uWl;->LIZLLL(LX/0uYH;Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
