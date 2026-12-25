.class public final LX/19ak;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAedTaskCoordinator"
    f = "PreloadAedTaskCoordinator.kt"
    l = {
        0xbd,
        0xc7
    }
    m = "resolve"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19aj;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19aj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19aj;",
            "LX/03z4<",
            "-",
            "LX/19ak;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ak;->LLJJJ:LX/19aj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PreloadAedTaskCoordinator@617c.resolve$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19ak;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19ak;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19ak;->LLJJJIL:I

    iget-object v3, p0, LX/19ak;->LLJJJ:LX/19aj;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/19aj;->LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
