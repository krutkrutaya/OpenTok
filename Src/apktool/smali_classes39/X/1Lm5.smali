.class public final LX/1Lm5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest"
    f = "ExploreTopicFeedChunkProcessRequest.kt"
    l = {
        0x6a,
        0x6e,
        0x72
    }
    m = "exploreFeedRequestByChunk"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1LmF;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1LmF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LmF;",
            "LX/03z4<",
            "-",
            "LX/1Lm5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lm5;->LLJJJ:LX/1LmF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "ExploreTopicFeedChunkProcessRequest@8a90.exploreFeedRequestByChunk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Lm5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Lm5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Lm5;->LLJJJIL:I

    iget-object v3, p0, LX/1Lm5;->LLJJJ:LX/1LmF;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1LmF;->LIZ(LX/1Lmc;JLjava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;LX/1Llz;Lkotlin/jvm/internal/AFwS226S0000000_37_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
