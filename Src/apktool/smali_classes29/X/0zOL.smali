.class public final LX/0zOL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$Companion"
    f = "ClothoCameraPreviewHelper.kt"
    l = {
        0x451,
        0x459
    }
    m = "fetchTrendingFallbackItems"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public LLJJIJI:LX/0TKe;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zOE;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0zOE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zOE;",
            "LX/03z4<",
            "-",
            "LX/0zOL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zOL;->LLJJJ:LX/0zOE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchTrendingFallbackItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zOL;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zOL;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zOL;->LLJJJIL:I

    iget-object v1, p0, LX/0zOL;->LLJJJ:LX/0zOE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0zOE;->LJI(Lcom/bytedance/android/live/effect/api/IEffectService;LX/0TKe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
