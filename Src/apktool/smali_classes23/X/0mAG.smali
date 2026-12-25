.class public final LX/0mAG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter"
    f = "SocialThoughtDataCenter.kt"
    l = {
        0xe6
    }
    m = "fetchThoughtByUid"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0K6C;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;",
            "LX/03z4<",
            "-",
            "LX/0mAG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAG;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialThoughtDataCenter@2a15.fetchThoughtByUid$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mAG;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0mAG;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mAG;->LLJJJIL:I

    iget-object v1, p0, LX/0mAG;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIZ(Ljava/util/List;LX/0K6C;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
