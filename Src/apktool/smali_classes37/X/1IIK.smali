.class public final LX/1IIK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultSend"
    f = "ClosetPhotoboothResultSend.kt"
    l = {
        0x3c,
        0x45,
        0x4f
    }
    m = "send"
.end annotation


# instance fields
.field public LL:LX/0OUZ;

.field public LLJJIJI:LX/1IEj;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public LLJJIJIL:LX/0K8p;

.field public LLJJJ:LX/0OVV;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1III;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1III;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1III;",
            "LX/03z4<",
            "-",
            "LX/1IIK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIK;->LLJJJJ:LX/1III;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPhotoboothResultSend@4ae.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IIK;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1IIK;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IIK;->LLJJJJJIL:I

    iget-object v1, p0, LX/1IIK;->LLJJJJ:LX/1III;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1III;->LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
