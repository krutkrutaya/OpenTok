.class public final LX/1I0H;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper"
    f = "PlayableGuiRemixSendHelper.kt"
    l = {
        0xdc,
        0xde,
        0xf6
    }
    m = "resolveCover"
.end annotation


# instance fields
.field public LL:LX/1I0B;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1I0F;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1I0F;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0F;",
            "LX/03z4<",
            "-",
            "LX/1I0H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0H;->LLJJIJIIJIL:LX/1I0F;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableGuiRemixSendHelper@538.resolveCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I0H;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1I0H;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I0H;->LLJJIJIL:I

    iget-object v1, p0, LX/1I0H;->LLJJIJIIJIL:LX/1I0F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1I0F;->LIZ(LX/1I0B;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
