.class public final LX/1N6x;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.lemon.comment.repository.CommentListRepository$operator$1"
    f = "CommentListRepository.kt"
    l = {
        0x1f
    }
    m = "fetchCommentList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1N6y;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1N6y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N6y;",
            "LX/03z4<",
            "-",
            "LX/1N6x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N6x;->LLJJIJI:LX/1N6y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommentListRepository@1736.operator$1$fetchCommentList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1N6x;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1N6x;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1N6x;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1N6x;->LLJJIJI:LX/1N6y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1N6y;->LLJILJIL(LX/1N6z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
