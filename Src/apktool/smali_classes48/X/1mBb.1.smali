.class public final LX/1mBb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.layoutdetect.FeedLayoutIssueReporter"
    f = "FeedLayoutIssueReporter.kt"
    l = {
        0x4c
    }
    m = "report"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1m5p;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1m5p;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m5p;",
            "LX/03z4<",
            "-",
            "LX/1mBb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mBb;->LLJJJJ:LX/1m5p;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "FeedLayoutIssueReporter@351c.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1mBb;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1mBb;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1mBb;->LLJJJJJIL:I

    iget-object v3, p0, LX/1mBb;->LLJJJJ:LX/1m5p;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1m5p;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1m5o;Ljava/util/List;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
