.class public final LX/1XWT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel"
    f = "WHFeedsBridgeModel.kt"
    l = {
        0x158,
        0x16a,
        0x184,
        0x186
    }
    m = "consumeBehaviorInternal"
.end annotation


# instance fields
.field public LL:LX/1XWS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1XWR;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1XWR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWR;",
            "LX/03z4<",
            "-",
            "LX/1XWT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWT;->LLJJJJJIL:LX/1XWR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WHFeedsBridgeModel@17b3.consumeBehaviorInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XWT;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1XWT;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XWT;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1XWT;->LLJJJJJIL:LX/1XWR;

    invoke-virtual {v0, p0}, LX/1XWR;->LJIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
