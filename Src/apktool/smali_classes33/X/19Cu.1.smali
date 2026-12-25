.class public final LX/19Cu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.VCStageUtils"
    f = "VCStageUtils.kt"
    l = {
        0x22c,
        0x234
    }
    m = "writeToFile"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResult;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HyW;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1HyW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HyW;",
            "LX/03z4<",
            "-",
            "LX/19Cu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Cu;->LLJJIJIIJIL:LX/1HyW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VCStageUtils@cd98.writeToFile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Cu;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/19Cu;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Cu;->LLJJIJIL:I

    iget-object v1, p0, LX/19Cu;->LLJJIJIIJIL:LX/1HyW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HyW;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResult;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
