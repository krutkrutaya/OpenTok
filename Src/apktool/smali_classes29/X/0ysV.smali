.class public final LX/0ysV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiHelper"
    f = "NewEmojiHelper.kt"
    l = {
        0x1a9
    }
    m = "fetchFromNetwork"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/1IxU;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0MmF;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0MmF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MmF;",
            "LX/03z4<",
            "-",
            "LX/0ysV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ysV;->LLJL:LX/0MmF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NewEmojiHelper@5028.fetchFromNetwork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ysV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0ysV;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ysV;->LLJLIL:I

    iget-object v1, p0, LX/0ysV;->LLJL:LX/0MmF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0MmF;->LJFF(LX/1IxU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
