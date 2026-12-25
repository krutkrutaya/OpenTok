.class public final LX/15zZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt"
    f = "IncentivePreRewardUtils.kt"
    l = {
        0xec
    }
    m = "buildDefaultTaskFinishLynxUrl"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0NBP;

.field public LLJJJIL:LX/0NBP;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/15zZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "IncentivePreRewardUtilsKt@772.buildDefaultTaskFinishLynxUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15zZ;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/15zZ;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15zZ;->LLJJJJJIL:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move v6, v3

    invoke-static/range {v3 .. v8}, LX/15zY;->LIZ(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
