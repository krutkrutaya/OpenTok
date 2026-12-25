.class public final LX/0uLx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase"
    f = "DefaultComboGetMsgByUserUseCase.kt"
    l = {
        0x1da
    }
    m = "onPullMsgEndWithError"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0HXA;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0HMG;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0HMG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMG;",
            "LX/03z4<",
            "-",
            "LX/0uLx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLx;->LLJJIJIL:LX/0HMG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultComboGetMsgByUserUseCase@23a3.onPullMsgEndWithError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uLx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uLx;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uLx;->LLJJJ:I

    iget-object v2, p0, LX/0uLx;->LLJJIJIL:LX/0HMG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0HMG;->LJII(ILX/0HXA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
