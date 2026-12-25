.class public final LX/1I4S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableContainerView"
    f = "PlayableContainerView.kt"
    l = {
        0x1cc,
        0x1d9
    }
    m = "openPage"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:LX/1I4Y;

.field public LLJJIJIIJIL:LX/1I1B;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/07k3;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1I4O;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1I4O;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4O;",
            "LX/03z4<",
            "-",
            "LX/1I4S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4S;->LLJJJJLIIL:LX/1I4O;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableContainerView@d585.openPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I4S;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I4S;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I4S;->LLJJL:I

    iget-object v1, p0, LX/1I4S;->LLJJJJLIIL:LX/1I4O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1I4O;->LJIILJJIL(LX/033M;LX/1I4Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
