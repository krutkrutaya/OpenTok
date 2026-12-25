.class public final LX/1Cxw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardBannerEffectHelper"
    f = "BillboardBannerEffectHelper.kt"
    l = {
        0x44
    }
    m = "displayBannerToServer"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Cxx;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Cxx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cxx;",
            "LX/03z4<",
            "-",
            "LX/1Cxw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cxw;->LLJJIJI:LX/1Cxx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BillboardBannerEffectHelper@f22d.displayBannerToServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cxw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Cxw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cxw;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Cxw;->LLJJIJI:LX/1Cxx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Cxx;->LIZLLL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
