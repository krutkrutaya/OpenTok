.class public final LX/1GKJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.ca.WelcomeBonusDeliveryKt"
    f = "WelcomeBonusDelivery.kt"
    l = {
        0x30,
        0x3b
    }
    m = "pollWelcomeBonus"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

.field public LLJJIJIL:Lcom/google/gson/n;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1GKJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WelcomeBonusDeliveryKt@2b90.pollWelcomeBonus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GKJ;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GKJ;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GKJ;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1GKD;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
