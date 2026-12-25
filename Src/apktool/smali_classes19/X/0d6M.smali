.class public final LX/0d6M;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0x11d,
        0x12f,
        0x138,
        0x13b
    }
    m = "processSingleMediaWithRefresh"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0d6K;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0d6K;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6K;",
            "LX/03z4<",
            "-",
            "LX/0d6M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6M;->LLJJJJ:LX/0d6K;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CelebrationMaterialRepo@27f7.processSingleMediaWithRefresh$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6M;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0d6M;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6M;->LLJJJJJIL:I

    iget-object v2, p0, LX/0d6M;->LLJJJJ:LX/0d6K;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0d6K;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
