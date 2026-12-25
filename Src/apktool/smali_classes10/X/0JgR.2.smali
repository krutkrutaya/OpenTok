.class public final LX/0JgR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.ConversationCompletenessCheckAndRepairUseCaseImpl"
    f = "ConversationCompletenessCheckAndRepairUseCase.kt"
    l = {
        0xff
    }
    m = "updateResultWithMsgCheckInfo"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0HpH;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0HpH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpH;",
            "LX/03z4<",
            "-",
            "LX/0JgR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JgR;->LLJJJIL:LX/0HpH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ConversationCompletenessCheckAndRepairUseCaseImpl@a294.updateResultWithMsgCheckInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JgR;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0JgR;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JgR;->LLJJJJ:I

    iget-object v2, p0, LX/0JgR;->LLJJJIL:LX/0HpH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0HpH;->LJ(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
