.class public final LX/1Cre;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardImageEffectHelper"
    f = "SeaLiveBillboardImageEffectHelper.kt"
    l = {
        0x22,
        0x2f,
        0x33
    }
    m = "cancelEffect"
.end annotation


# instance fields
.field public LL:LX/1Cua;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CrW;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1CrW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CrW;",
            "LX/03z4<",
            "-",
            "LX/1Cre;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cre;->LLJJJ:LX/1CrW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaLiveBillboardImageEffectHelper@6ebc.cancelEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cre;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cre;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cre;->LLJJJIL:I

    iget-object v1, p0, LX/1Cre;->LLJJJ:LX/1CrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1CrW;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
