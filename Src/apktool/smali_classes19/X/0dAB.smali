.class public final LX/0dAB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutAnchorMediaProcessImpl$waitMockTaskFinished$terminalTask$1$invokeSuspend$$inlined$mapNotNull$1$2"
    f = "AutoCutAnchorMediaProcessImpl.kt"
    l = {
        0xe6
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LY/AgS74S1100000_17_I1;


# direct methods
.method public constructor <init>(LY/AgS74S1100000_17_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0dAB;->LLJJIJIIJIL:LY/AgS74S1100000_17_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AutoCutAnchorMediaProcessImpl@74a8.waitMockTaskFinished$terminalTask$1$invokeSuspend$$inlined$mapNotNull$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dAB;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dAB;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dAB;->LLJJIJI:I

    iget-object v1, p0, LX/0dAB;->LLJJIJIIJIL:LY/AgS74S1100000_17_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS74S1100000_17_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
