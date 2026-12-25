.class public final LX/0e97;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonVM"
    f = "AddYoursEntranceButtonVM.kt"
    l = {
        0x4b
    }
    m = "getRelatedAddYoursFromRcmdTopic"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;",
            "LX/03z4<",
            "-",
            "LX/0e97;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e97;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AddYoursEntranceButtonVM@3590.getRelatedAddYoursFromRcmdTopic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e97;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0e97;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e97;->LLJJJIL:I

    iget-object v1, p0, LX/0e97;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/addyours/AddYoursEntranceButtonVM;->Ka3(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
