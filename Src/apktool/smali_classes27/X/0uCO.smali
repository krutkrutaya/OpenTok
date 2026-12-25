.class public final LX/0uCO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclRemoteStore"
    f = "IabCclRemoteStore.kt"
    l = {
        0xa7,
        0xa9,
        0xb1
    }
    m = "keepNewer"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0uCN;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0OHh;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0OHh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OHh;",
            "LX/03z4<",
            "-",
            "LX/0uCO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCO;->LLJJJ:LX/0OHh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "IabCclRemoteStore@9544.keepNewer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uCO;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uCO;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uCO;->LLJJJIL:I

    iget-object v2, p0, LX/0uCO;->LLJJJ:LX/0OHh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0OHh;->LIZIZ(LX/0qG2;LX/0uCN;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
