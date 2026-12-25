.class public final LX/0lJi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2$sendCloseCommentEvent$1"
    f = "PostModeCommentListFragmentV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0NvW;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;JLjava/lang/String;JJLX/0NvW;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "LX/0NvW;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0lJi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lJi;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iput-wide p2, p0, LX/0lJi;->LLJJIJI:J

    iput-object p4, p0, LX/0lJi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0lJi;->LLJJIJIL:J

    iput-wide p7, p0, LX/0lJi;->LLJJJ:J

    iput-object p9, p0, LX/0lJi;->LLJJJIL:LX/0NvW;

    iput-wide p10, p0, LX/0lJi;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lJi;

    iget-object v1, p0, LX/0lJi;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-wide v2, p0, LX/0lJi;->LLJJIJI:J

    iget-object v4, p0, LX/0lJi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0lJi;->LLJJIJIL:J

    iget-wide v7, p0, LX/0lJi;->LLJJJ:J

    iget-object v9, p0, LX/0lJi;->LLJJJIL:LX/0NvW;

    iget-wide v10, p0, LX/0lJi;->LLJJJJ:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0lJi;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;JLjava/lang/String;JJLX/0NvW;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v1, "PostModeCommentListFragmentV2@35e6.sendCloseCommentEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lJi;->LL:Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    iget-wide v4, v2, LX/0lJi;->LLJJIJI:J

    iget-object v6, v2, LX/0lJi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-wide v8, v2, LX/0lJi;->LLJJIJIL:J

    iget-wide v10, v2, LX/0lJi;->LLJJJ:J

    iget-object v12, v2, LX/0lJi;->LLJJJIL:LX/0NvW;

    iget-wide v15, v2, LX/0lJi;->LLJJJJ:J

    const-wide/16 v13, 0x0

    const/16 v19, 0x518

    const/4 v7, 0x0

    move-wide/from16 v17, v13

    invoke-static/range {v3 .. v19}, LX/0ByI;->LJLJJL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;JLjava/lang/String;Ljava/lang/String;JJLX/0NvW;JJJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
