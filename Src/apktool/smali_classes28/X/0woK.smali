.class public final LX/0woK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler"
    f = "AIGCOfflineEffectHandler.kt"
    l = {
        0x564,
        0x580,
        0x581
    }
    m = "prepareV2VOfflineModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0woH;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0woH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0woH;",
            "LX/03z4<",
            "-",
            "LX/0woK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0woK;->LLJJJIL:LX/0woH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCOfflineEffectHandler@7df1.prepareV2VOfflineModel$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0woK;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0woK;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0woK;->LLJJJJ:I

    iget-object v2, p0, LX/0woK;->LLJJJIL:LX/0woH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0woH;->LJJIJ(ILX/0wj0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
