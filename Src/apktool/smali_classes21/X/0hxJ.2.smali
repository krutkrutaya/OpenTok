.class public final LX/0hxJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.repo.LiveBoardsPageRepo$operator$1"
    f = "LiveBoardsPageRepo.kt"
    l = {
        0x55
    }
    m = "boardList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0hxH;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0hxH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hxH;",
            "LX/03z4<",
            "-",
            "LX/0hxJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hxJ;->LLJJIJI:LX/0hxH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveBoardsPageRepo@d610.operator$1$boardList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hxJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0hxJ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hxJ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0hxJ;->LLJJIJI:LX/0hxH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0hxH;->LLLLLZIL(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
