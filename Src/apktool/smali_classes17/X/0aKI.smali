.class public final LX/0aKI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt"
    f = "SmbBoardCoverCapture.kt"
    l = {
        0x5a,
        0x62,
        0x68
    }
    m = "captureSmbBoardCover"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0aKI;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmbBoardCoverCaptureKt@ae2b.captureSmbBoardCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aKI;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0aKI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aKI;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/0aKH;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03Lb;LX/0aLJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
