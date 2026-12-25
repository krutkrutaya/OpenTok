.class public final LX/0Z4Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.core.network.CampaignProgressRefresher"
    f = "CampaignProgressRefresher.kt"
    l = {
        0x58,
        0x60
    }
    m = "runRefreshAfterDebounce"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/0Z4P;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Z4M;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Z4M;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Z4M;",
            "LX/03z4<",
            "-",
            "LX/0Z4Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z4Q;->LLJJIJIL:LX/0Z4M;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CampaignProgressRefresher@fd31.runRefreshAfterDebounce$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z4Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z4Q;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z4Q;->LLJJJ:I

    iget-object v2, p0, LX/0Z4Q;->LLJJIJIL:LX/0Z4M;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0Z4M;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
