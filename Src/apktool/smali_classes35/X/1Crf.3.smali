.class public final LX/1Crf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.BillboardImageEffectHelper"
    f = "BillboardImageEffectHelper.kt"
    l = {
        0x23,
        0x30,
        0x34
    }
    m = "cancelEffect"
.end annotation


# instance fields
.field public LL:LX/1Cua;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CrX;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1CrX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CrX;",
            "LX/03z4<",
            "-",
            "LX/1Crf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Crf;->LLJJJ:LX/1CrX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BillboardImageEffectHelper@3558.cancelEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Crf;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Crf;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Crf;->LLJJJIL:I

    iget-object v1, p0, LX/1Crf;->LLJJJ:LX/1CrX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1CrX;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
