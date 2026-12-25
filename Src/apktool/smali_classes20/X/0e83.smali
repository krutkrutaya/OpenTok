.class public final LX/0e83;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService"
    f = "HorizontalMentionMixSearchService.kt"
    l = {
        0xb0
    }
    m = "performRelationSearch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0eog;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;",
            "LX/03z4<",
            "-",
            "LX/0e83;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e83;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "HorizontalMentionMixSearchService@7d75.performRelationSearch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e83;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0e83;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e83;->LLJJJ:I

    iget-object v3, p0, LX/0e83;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILJJIL(Ljava/lang/String;JLX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
