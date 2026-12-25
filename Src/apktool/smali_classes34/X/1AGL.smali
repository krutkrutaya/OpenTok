.class public final LX/1AGL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.share.TakoConversationCaptureBridgeImpl$Companion"
    f = "TakoConversationCaptureBridgeImpl.kt"
    l = {
        0xfb,
        0x108,
        0x10e,
        0x110
    }
    m = "captureByOffscreenBind"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1AGK;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1AGK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AGK;",
            "LX/03z4<",
            "-",
            "LX/1AGL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AGL;->LLJJL:LX/1AGK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoConversationCaptureBridgeImpl$Companion@fd93.captureByOffscreenBind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AGL;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, LX/1AGL;->LLJJL:LX/1AGK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/1AGK;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
