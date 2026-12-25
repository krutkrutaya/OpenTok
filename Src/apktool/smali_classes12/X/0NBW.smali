.class public final LX/0NBW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.compliance.utils.PassportHelper"
    f = "PassportHelper.kt"
    l = {
        0x5b,
        0x5e
    }
    m = "showToastForView"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0NBk;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0NBk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NBk;",
            "LX/03z4<",
            "-",
            "LX/0NBW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NBW;->LLJJIJIIJIL:LX/0NBk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PassportHelper@b0c0.showToastForView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NBW;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0NBW;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NBW;->LLJJIJIL:I

    iget-object v1, p0, LX/0NBW;->LLJJIJIIJIL:LX/0NBk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NBk;->LJI(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
