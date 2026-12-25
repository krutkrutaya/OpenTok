.class public final LX/18av;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$initObserver$1$1"
    f = "AsyncTasksPanelViewModel.kt"
    l = {
        0x11d,
        0x129
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LY/AgS269S0100000_31_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS269S0100000_31_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LY/AgS269S0100000_31_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS269S0100000_31_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/18av;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18av;->LLJJJJ:LY/AgS269S0100000_31_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AsyncTasksPanelViewModel@6d48.initObserver$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18av;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/18av;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18av;->LLJJJJJIL:I

    iget-object v1, p0, LX/18av;->LLJJJJ:LY/AgS269S0100000_31_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS269S0100000_31_I1;->LIZIZ$2(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
