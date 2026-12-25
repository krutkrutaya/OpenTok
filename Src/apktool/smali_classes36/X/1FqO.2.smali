.class public final LX/1FqO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDraftHelper"
    f = "CreationAsyncTaskDraftHelper.kt"
    l = {
        0x2b
    }
    m = "computeOverallStatus"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Kme;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0Kme;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kme;",
            "LX/03z4<",
            "-",
            "LX/1FqO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqO;->LLJJJ:LX/0Kme;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationAsyncTaskDraftHelper@dd98.computeOverallStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqO;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FqO;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqO;->LLJJJIL:I

    iget-object v1, p0, LX/1FqO;->LLJJJ:LX/0Kme;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Kme;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
