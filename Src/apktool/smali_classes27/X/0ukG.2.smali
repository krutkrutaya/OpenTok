.class public final LX/0ukG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.dissolveconversation.DissolveConversationUseCase"
    f = "DissolveConversationUseCase.kt"
    l = {
        0xb3
    }
    m = "doNetworkRequest"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ukC;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ukC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukC;",
            "LX/03z4<",
            "-",
            "LX/0ukG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukG;->LLJJIJI:LX/0ukC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DissolveConversationUseCase@4967.doNetworkRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ukG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ukG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukG;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ukG;->LLJJIJI:LX/0ukC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ukC;->LIZJ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
