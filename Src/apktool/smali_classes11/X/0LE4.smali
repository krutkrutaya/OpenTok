.class public final LX/0LE4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager"
    f = "StrategyPlatformManager.kt"
    l = {
        0x180
    }
    m = "getCommonConfigAsync"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;",
            "LX/03z4<",
            "-",
            "LX/0LE4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LE4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StrategyPlatformManager@54c7.getCommonConfigAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LE4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0LE4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LE4;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0LE4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
