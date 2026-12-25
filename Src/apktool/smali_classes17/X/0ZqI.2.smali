.class public final LX/0ZqI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityRemote"
    f = "TakoCommentActivityRemote.kt"
    l = {
        0x2e
    }
    m = "fetchCommentActivity$tako_release"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ZqH;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ZqH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZqH;",
            "LX/03z4<",
            "-",
            "LX/0ZqI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqI;->LLJJIJI:LX/0ZqH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoCommentActivityRemote@e327.fetchCommentActivity$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZqI;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZqI;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZqI;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ZqI;->LLJJIJI:LX/0ZqH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0ZqH;->LIZ(Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
