.class public final LX/1TtR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession"
    f = "DecorationEditSession.kt"
    l = {
        0x1a4
    }
    m = "generateAtomCover"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/1Ttr;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1TtR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DecorationEditSession@6eaa.generateAtomCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TtR;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1TtR;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TtR;->LLJJIJIL:I

    iget-object v1, p0, LX/1TtR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJFF(LX/1Ttr;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
