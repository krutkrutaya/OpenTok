.class public final LX/0iGc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider"
    f = "SmbBoardDataProvider.kt"
    l = {
        0x1ff
    }
    m = "handleConfirmation"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0iGZ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iGZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iGZ;",
            "LX/03z4<",
            "-",
            "LX/0iGc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGc;->LLJJIJI:LX/0iGZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SmbBoardDataProvider@a5a5.handleConfirmation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iGc;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iGc;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iGc;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0iGc;->LLJJIJI:LX/0iGZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0iGZ;->LJJJJIZL(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
