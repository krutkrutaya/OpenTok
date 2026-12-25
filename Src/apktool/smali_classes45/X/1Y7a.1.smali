.class public final LX/1Y7a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.sender.SaasAlbumPublishStep"
    f = "SaasAlbumPublishStep.kt"
    l = {
        0xde
    }
    m = "publishPhoto"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ulv;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Y7c;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Y7c;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y7c;",
            "LX/03z4<",
            "-",
            "LX/1Y7a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y7a;->LLJJJ:LX/1Y7c;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SaasAlbumPublishStep@1625.publishPhoto$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7a;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Y7a;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Y7a;->LLJJJIL:I

    iget-object v1, p0, LX/1Y7a;->LLJJJ:LX/1Y7c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Y7c;->LIZLLL(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
