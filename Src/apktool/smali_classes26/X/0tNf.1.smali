.class public final LX/0tNf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedRepository"
    f = "HangoutFeedRepository.kt"
    l = {
        0x1c6,
        0x9e,
        0x1d3,
        0x1dd,
        0x1dd
    }
    m = "loadMore"
.end annotation


# instance fields
.field public LL:LX/0tNb;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03v2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0tNc;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0tNc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNc;",
            "LX/03z4<",
            "-",
            "LX/0tNf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tNf;->LLJJJJ:LX/0tNc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HangoutFeedRepository@176f.loadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tNf;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0tNf;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tNf;->LLJJJJJIL:I

    iget-object v1, p0, LX/0tNf;->LLJJJJ:LX/0tNc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tNc;->LJ(LX/0tNb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
