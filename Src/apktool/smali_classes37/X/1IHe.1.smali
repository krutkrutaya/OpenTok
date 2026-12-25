.class public final LX/1IHe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasResultNotification"
    f = "PlayableCanvasResultNotification.kt"
    l = {
        0x93,
        0x98,
        0xa8,
        0xb4
    }
    m = "send"
.end annotation


# instance fields
.field public LL:LX/1IHj;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1IHd;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1IHd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHd;",
            "LX/03z4<",
            "-",
            "LX/1IHe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IHe;->LLJJL:LX/1IHd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayableCanvasResultNotification@fe7c.send$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IHe;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, LX/1IHe;->LLJJL:LX/1IHd;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/1IHd;->LJFF(LX/1IHj;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
