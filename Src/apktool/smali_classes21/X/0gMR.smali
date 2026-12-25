.class public final LX/0gMR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.AiPinCardController"
    f = "AiPinCardController.kt"
    l = {
        0x8d,
        0xa3
    }
    m = "runOnce$livepcs_impl_release"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0gMU;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0gMS;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0gMS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gMS;",
            "LX/03z4<",
            "-",
            "LX/0gMR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gMR;->LLJJJ:LX/0gMS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AiPinCardController@e57b.runOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gMR;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0gMR;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gMR;->LLJJJIL:I

    iget-object v1, p0, LX/0gMR;->LLJJJ:LX/0gMS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gMS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
