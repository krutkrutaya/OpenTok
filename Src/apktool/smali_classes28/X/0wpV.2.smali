.class public final LX/0wpV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$observeGenerationState$1$1"
    f = "AIGCOfflineProcessingViewModel.kt"
    l = {
        0x2f4,
        0x2f6
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0wvX;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0wpT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wpT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0wpT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wpT<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0wpV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wpV;->LLJJIJIIJIL:LX/0wpT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wpV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wpV;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wpV;->LLJJIJIL:I

    iget-object v1, p0, LX/0wpV;->LLJJIJIIJIL:LX/0wpT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wpT;->LIZIZ(LX/0wvX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
