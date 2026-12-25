.class public final LX/0lJl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem$sendCloseCommentEvent$1"
    f = "TitlePanelCommentCtxAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0NvW;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;JLjava/lang/String;JLX/0NvW;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/0NvW;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0lJl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lJl;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;

    iput-wide p2, p0, LX/0lJl;->LLJJIJI:J

    iput-object p4, p0, LX/0lJl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0lJl;->LLJJIJIL:J

    iput-object p7, p0, LX/0lJl;->LLJJJ:LX/0NvW;

    iput-wide p8, p0, LX/0lJl;->LLJJJIL:J

    iput-wide p10, p0, LX/0lJl;->LLJJJJ:J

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

    new-instance v0, LX/0lJl;

    iget-object v1, p0, LX/0lJl;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;

    iget-wide v2, p0, LX/0lJl;->LLJJIJI:J

    iget-object v4, p0, LX/0lJl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0lJl;->LLJJIJIL:J

    iget-object v7, p0, LX/0lJl;->LLJJJ:LX/0NvW;

    iget-wide v8, p0, LX/0lJl;->LLJJJIL:J

    iget-wide v10, p0, LX/0lJl;->LLJJJJ:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0lJl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;JLjava/lang/String;JLX/0NvW;JJLX/03z4;)V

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
    .locals 21

    const-string v2, "TitlePanelCommentCtxAssem@8017.sendCloseCommentEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0lJl;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentCtxAssem;->LLJJJ:LX/0Jrs;

    invoke-virtual {v0, v1}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    iget-wide v5, v3, LX/0lJl;->LLJJIJI:J

    iget-object v7, v3, LX/0lJl;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-wide v9, v3, LX/0lJl;->LLJJIJIL:J

    const-wide/16 v11, 0x0

    iget-object v13, v3, LX/0lJl;->LLJJJ:LX/0NvW;

    iget-wide v14, v3, LX/0lJl;->LLJJJIL:J

    iget-wide v0, v3, LX/0lJl;->LLJJJJ:J

    const-wide/16 v18, -0x1

    const/16 v20, 0x48

    const/4 v8, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v4 .. v20}, LX/0ByI;->LJLJJL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;JLjava/lang/String;Ljava/lang/String;JJLX/0NvW;JJJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
