.class public final LX/1Clb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager"
    f = "UsPopCardRefreshManager.kt"
    l = {
        0x216
    }
    m = "requestPop"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ClJ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1ClJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClJ;",
            "LX/03z4<",
            "-",
            "LX/1Clb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Clb;->LLJJIJIIJIL:LX/1ClJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "UsPopCardRefreshManager@7978.requestPop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Clb;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Clb;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Clb;->LLJJIJIL:I

    iget-object v3, p0, LX/1Clb;->LLJJIJIIJIL:LX/1ClJ;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/1ClJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
