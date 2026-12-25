.class public final LX/1Nm1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImageColorHelper$Companion"
    f = "ImageColorHelper.kt"
    l = {
        0x77
    }
    m = "getIndicatorDarkness"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:F

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Nm0;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Nm0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Nm0;",
            "LX/03z4<",
            "-",
            "LX/1Nm1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nm1;->LLJJJ:LX/1Nm0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "ImageColorHelper$Companion@66ea.getIndicatorDarkness$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Nm1;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Nm1;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Nm1;->LLJJJIL:I

    iget-object v3, p0, LX/1Nm1;->LLJJJ:LX/1Nm0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Nm0;->LIZ(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
