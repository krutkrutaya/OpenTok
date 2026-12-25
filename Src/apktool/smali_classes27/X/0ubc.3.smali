.class public final LX/0ubc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase"
    f = "SendMessageUseCase.kt"
    l = {
        0x122,
        0x127
    }
    m = "findUserConversation"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ubH;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ubH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0ubc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubc;->LLJJIJIIJIL:LX/0ubH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultSendMessageUseCase@55fb.findUserConversation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubc;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ubc;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubc;->LLJJIJIL:I

    iget-object v2, p0, LX/0ubc;->LLJJIJIIJIL:LX/0ubH;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0ubH;->LJIILJJIL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
