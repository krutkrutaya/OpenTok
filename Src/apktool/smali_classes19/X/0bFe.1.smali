.class public final LX/0bFe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentDataSource"
    f = "OfflineCommentDataSource.kt"
    l = {
        0xf2,
        0xa5
    }
    m = "writeThrough"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public LLJJIJIIJIL:LX/03uy;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0OAt;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0OAt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAt;",
            "LX/03z4<",
            "-",
            "LX/0bFe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bFe;->LLJJJ:LX/0OAt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineCommentDataSource@a92b.writeThrough$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bFe;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bFe;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bFe;->LLJJJIL:I

    iget-object v1, p0, LX/0bFe;->LLJJJ:LX/0OAt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0OAt;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
