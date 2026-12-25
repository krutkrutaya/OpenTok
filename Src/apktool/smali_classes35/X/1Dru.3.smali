.class public final LX/1Dru;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshot"
    f = "EcMallSlideSnapshot.kt"
    l = {
        0x1a6
    }
    m = "collectVideoFrames"
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Drs;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1Drs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Drs;",
            "LX/03z4<",
            "-",
            "LX/1Dru;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dru;->LLJJJJLIIL:LX/1Drs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EcMallSlideSnapshot@2815.collectVideoFrames$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Dru;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Dru;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Dru;->LLJJL:I

    iget-object v2, p0, LX/1Dru;->LLJJJJLIIL:LX/1Drs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/1Drs;->LIZIZ(Landroid/view/View;FLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
