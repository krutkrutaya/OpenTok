.class public final LX/176b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.profile.bean.LiveProfileDeferredV2"
    f = "LiveProfileDeferredV2.kt"
    l = {
        0x16,
        0x18
    }
    m = "await"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/network/response/BaseResponse;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/176a;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/176a;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176a;",
            "LX/03z4<",
            "-",
            "LX/176b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/176b;->LLJJJJ:LX/176a;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveProfileDeferredV2@c831.await$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/176b;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/176b;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/176b;->LLJJJJJIL:I

    iget-object v0, p0, LX/176b;->LLJJJJ:LX/176a;

    invoke-virtual {v0, p0}, LX/176a;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
