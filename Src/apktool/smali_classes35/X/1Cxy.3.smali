.class public final LX/1Cxy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardBannerEffectHelper"
    f = "BillboardBannerEffectHelper.kt"
    l = {
        0x2b,
        0x32,
        0x38
    }
    m = "displayBanner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:LX/1Cy5;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Cxx;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Cxx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cxx;",
            "LX/03z4<",
            "-",
            "LX/1Cxy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cxy;->LLJJJJ:LX/1Cxx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BillboardBannerEffectHelper@f22d.displayBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cxy;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cxy;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cxy;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Cxy;->LLJJJJ:LX/1Cxx;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Cxx;->LIZJ(LX/1CzT;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;Lkotlin/jvm/internal/AwS245S0300000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
