.class public final LX/19bu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MVUploadFrameTask"
    f = "MVUploadFrameTask.kt"
    l = {
        0x45,
        0x71
    }
    m = "createFramePackage"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lc6o/o;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lc6o/o;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6o/o;",
            "LX/03z4<",
            "-",
            "LX/19bu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bu;->LLJJIJIIJIL:Lc6o/o;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MVUploadFrameTask@878b.createFramePackage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19bu;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/19bu;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19bu;->LLJJIJIL:I

    iget-object v0, p0, LX/19bu;->LLJJIJIIJIL:Lc6o/o;

    invoke-virtual {v0, p0}, Lc6o/b;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
