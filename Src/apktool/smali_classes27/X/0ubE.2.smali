.class public final LX/0ubE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase"
    f = "SendMsgUseCase.kt"
    l = {
        0x212
    }
    m = "getResponseFromNetworkRequest"
.end annotation


# instance fields
.field public LL:LX/0HXq;

.field public LLJJIJI:LX/0Eoa;

.field public LLJJIJIIJIL:LX/0ub2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0uaz;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0uaz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaz;",
            "LX/03z4<",
            "-",
            "LX/0ubE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubE;->LLJJJ:LX/0uaz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SendMsgUseCase@4b94.getResponseFromNetworkRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ubE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubE;->LLJJJIL:I

    iget-object v1, p0, LX/0ubE;->LLJJJ:LX/0uaz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0uaz;->LIZLLL(LX/0HXq;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
