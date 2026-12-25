.class public final LX/1Ghn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poll.util.GroupPollResultActionUtil"
    f = "GroupPollResultActionUtil.kt"
    l = {
        0x45
    }
    m = "loadMoreVoters-hUnOzRk$im_group_chat_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Ghm;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Ghm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ghm;",
            "LX/03z4<",
            "-",
            "LX/1Ghn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ghn;->LLJJIJIIJIL:LX/1Ghm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "GroupPollResultActionUtil@4f10.loadMoreVoters$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ghn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Ghn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ghn;->LLJJIJIL:I

    iget-object v3, p0, LX/1Ghn;->LLJJIJIIJIL:LX/1Ghm;

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, LX/1Ghm;->LIZIZ(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
