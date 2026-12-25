.class public final LX/18iU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene"
    f = "AsyncTasksScene.kt"
    l = {
        0x172,
        0x174,
        0x175
    }
    m = "showFailedTaskAnimation"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/18iQ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/18iQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18iQ;",
            "LX/03z4<",
            "-",
            "LX/18iU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18iU;->LLJJIJIL:LX/18iQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AsyncTasksScene@382.showFailedTaskAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18iU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18iU;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18iU;->LLJJJ:I

    iget-object v1, p0, LX/18iU;->LLJJIJIL:LX/18iQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/18iQ;->LLLFF(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
