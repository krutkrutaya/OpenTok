.class public final LX/0uVq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyid.GetMsgByIdUseCase"
    f = "GetMsgByIdUseCase.kt"
    l = {
        0xad,
        0xb3
    }
    m = "handleResponse"
.end annotation


# instance fields
.field public LL:LX/0Hld;

.field public LLJJIJI:LX/0CIU;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0uVp;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0uVp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uVp;",
            "LX/03z4<",
            "-",
            "LX/0uVq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVq;->LLJLIL:LX/0uVp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "GetMsgByIdUseCase@8fc2.handleResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uVq;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0uVq;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uVq;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0uVq;->LLJLIL:LX/0uVp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v4

    move-object v9, v4

    move-wide v10, v7

    move v12, v5

    invoke-virtual/range {v3 .. v13}, LX/0uVp;->LIZJ(LX/0Hld;ILX/0CIU;JLjava/lang/String;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
