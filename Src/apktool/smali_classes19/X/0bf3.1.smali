.class public final LX/0bf3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController"
    f = "MixStudioFlowController.kt"
    l = {
        0x9e
    }
    m = "obtainFriendsIDInfo"
.end annotation


# instance fields
.field public LL:LX/12nd;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;",
            "LX/03z4<",
            "-",
            "LX/0bf3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bf3;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MixStudioFlowController@3326.obtainFriendsIDInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bf3;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bf3;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bf3;->LLJJJIL:I

    iget-object v1, p0, LX/0bf3;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/MixStudioFlowController;->LIZJ(LX/12nd;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
