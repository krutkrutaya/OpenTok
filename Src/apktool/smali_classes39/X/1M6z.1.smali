.class public final LX/1M6z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingNewPostTagOnceClear"
    f = "FollowingNewPostTagShowConditionManager.kt"
    l = {
        0x1f
    }
    m = "markRead"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1M6x;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1M6x;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M6x;",
            "LX/03z4<",
            "-",
            "LX/1M6z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M6z;->LLJJIJI:LX/1M6x;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FollowingNewPostTagOnceClear@567b.markRead$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1M6z;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1M6z;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1M6z;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1M6z;->LLJJIJI:LX/1M6x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1M6x;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
