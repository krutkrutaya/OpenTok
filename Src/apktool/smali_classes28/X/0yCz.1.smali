.class public final LX/0yCz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter"
    f = "AIPayEffectSDKAdapter.kt"
    l = {
        0xd8,
        0xda
    }
    m = "fetchUsage"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yCt;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0yCt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCt;",
            "LX/03z4<",
            "-",
            "LX/0yCz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCz;->LLJJIJIIJIL:LX/0yCt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIPayEffectSDKAdapter@890e.fetchUsage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yCz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0yCz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yCz;->LLJJIJIL:I

    iget-object v1, p0, LX/0yCz;->LLJJIJIIJIL:LX/0yCt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0yCt;->LJI(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
