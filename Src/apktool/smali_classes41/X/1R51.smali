.class public final LX/1R51;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclSingleFlight"
    f = "IabCclDeliveryCoordinator.kt"
    l = {
        0x25,
        0x29
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:LX/0qG2;

.field public LLJJIJI:LX/09dY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1R50;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1R50;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R50;",
            "LX/03z4<",
            "-",
            "LX/1R51;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R51;->LLJJIJIL:LX/1R50;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IabCclSingleFlight@ceb4.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1R51;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1R51;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1R51;->LLJJJ:I

    iget-object v1, p0, LX/1R51;->LLJJIJIL:LX/1R50;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1R50;->LIZ(LX/0qG2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
