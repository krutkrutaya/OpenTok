.class public final LX/0bs3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase"
    f = "ResendMessagesUseCase.kt"
    l = {
        0x72,
        0x75,
        0x79,
        0x7e,
        0x80
    }
    m = "resend-RgG5Fkc"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0uaR;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0uaR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uaR;",
            "LX/03z4<",
            "-",
            "LX/0bs3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bs3;->LLJJIJI:LX/0uaR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ResendMessagesUseCase@f85f.resend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bs3;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0bs3;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bs3;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0bs3;->LLJJIJI:LX/0uaR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0uaR;->LIZJ(LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
