.class public final LX/0OeN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.collect.ServerContactDataCollectPipeline"
    f = "ServerContactDataCollectPipeline.kt"
    l = {
        0x46,
        0x47
    }
    m = "onCollectData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0K8M;

.field public LLJJIJIIJIL:LX/0Qvy;

.field public LLJJIJIL:LX/0QwN;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0QwI;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0QwI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QwI;",
            "LX/03z4<",
            "-",
            "LX/0OeN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OeN;->LLJJJJJIL:LX/0QwI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ServerContactDataCollectPipeline@ae0a.onCollectData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OeN;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0OeN;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OeN;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0OeN;->LLJJJJJIL:LX/0QwI;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0QwI;->LIZ(Ljava/util/List;LX/0K8M;LX/0Qvv;Ljava/util/List;LX/0Qvy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
