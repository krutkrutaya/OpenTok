.class public final LX/1I0W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$RemixLoadListener"
    f = "PlayableRemixContainerAssem.kt"
    l = {
        0x19c,
        0x1ab
    }
    m = "beforeLoad"
.end annotation


# instance fields
.field public LL:LX/1I1B;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1I0U;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1I0U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0U;",
            "LX/03z4<",
            "-",
            "LX/1I0W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0W;->LLJJIJIL:LX/1I0U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableRemixContainerAssem$RemixLoadListener@b051.beforeLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I0W;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I0W;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I0W;->LLJJJ:I

    iget-object v1, p0, LX/1I0W;->LLJJIJIL:LX/1I0U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1I0U;->LIZ(LX/1I1B;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
