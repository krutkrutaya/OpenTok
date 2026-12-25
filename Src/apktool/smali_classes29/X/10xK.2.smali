.class public final LX/10xK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoQuickFollowPostHelper"
    f = "TakoQuickFollowPostHelper.kt"
    l = {
        0xbc
    }
    m = "postAigcImagesWithPublishInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/10xI;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/10xI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10xI;",
            "LX/03z4<",
            "-",
            "LX/10xK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xK;->LLJJJJJIL:LX/10xI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TakoQuickFollowPostHelper@d1a6.postAigcImagesWithPublishInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10xK;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/10xK;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10xK;->LLJJJJLIIL:I

    iget-object v3, p0, LX/10xK;->LLJJJJJIL:LX/10xI;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/10xI;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
