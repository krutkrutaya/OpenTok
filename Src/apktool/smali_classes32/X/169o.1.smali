.class public final LX/169o;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.email.usecase.GetEmailCounterUseCase"
    f = "GetEmailCounterUseCase.kt"
    l = {
        0x11,
        0x12
    }
    m = "readAndIncreaseEmailShownCounter"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/169n;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/169n;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/169n;",
            "LX/03z4<",
            "-",
            "LX/169o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/169o;->LLJJIJIIJIL:LX/169n;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetEmailCounterUseCase@7470.readAndIncreaseEmailShownCounter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/169o;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/169o;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/169o;->LLJJIJIL:I

    iget-object v0, p0, LX/169o;->LLJJIJIIJIL:LX/169n;

    invoke-virtual {v0, p0}, LX/169n;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
