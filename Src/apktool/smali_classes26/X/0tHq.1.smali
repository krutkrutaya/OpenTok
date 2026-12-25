.class public final LX/0tHq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.nuj.page.loading.NUJLoadingPresentationState"
    f = "NUJLoadingPage.kt"
    l = {
        0x79
    }
    m = "animateFrames"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Lkotlin/coroutines/CoroutineContext;

.field public LLJJIJIIJIL:LX/03LW;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0tHr;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0tHr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tHr;",
            "LX/03z4<",
            "-",
            "LX/0tHq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tHq;->LLJJJ:LX/0tHr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NUJLoadingPresentationState@6a01.animateFrames$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tHq;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0tHq;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tHq;->LLJJJIL:I

    iget-object v1, p0, LX/0tHq;->LLJJJ:LX/0tHr;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0tHr;->LIZ(LX/03z4;LY/AObjectS287S0100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
