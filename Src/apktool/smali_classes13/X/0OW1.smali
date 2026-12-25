.class public final LX/0OW1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$3$1$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x114,
        0x127,
        0x132,
        0x133
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/084X;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0tPo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0tPo<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0tPo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPo<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0OW1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OW1;->LLJJIJIIJIL:LX/0tPo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoContentPreviewAssem@36ab.RenderUi$3$3$1$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OW1;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0OW1;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OW1;->LLJJIJIL:I

    iget-object v1, p0, LX/0OW1;->LLJJIJIIJIL:LX/0tPo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tPo;->LIZIZ(LX/084X;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
