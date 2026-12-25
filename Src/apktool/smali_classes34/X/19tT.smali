.class public final LX/19tT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageActionHandler$DefaultImpls"
    f = "MessageActionHandler.kt"
    l = {
        0x285,
        0x293
    }
    m = "buildClientCarryCardIn"
.end annotation


# instance fields
.field public LL:LX/19tq;

.field public LLJJIJI:LX/0DxK;

.field public LLJJIJIIJIL:LX/19xo;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

.field public LLJL:Lkotlin/jvm/functions/Function0;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:Ljava/lang/Object;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

.field public LLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

.field public LLLF:Ljava/lang/Object;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public synthetic LLLIIL:Ljava/lang/Object;

.field public LLLIILIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/19tT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageActionHandler@8def.buildClientCarryCardIn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19tT;->LLLIIL:Ljava/lang/Object;

    iget v1, p0, LX/19tT;->LLLIILIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19tT;->LLLIILIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/0Jaf;->LIZLLL(LX/19tq;LX/0DxK;LX/19xo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
