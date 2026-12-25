.class public final LX/1S3S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater"
    f = "MessageRequestKvUpdater.kt"
    l = {
        0x67,
        0x7a,
        0x86
    }
    m = "updateFollowerNum"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1S3L;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1S3L;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S3L;",
            "LX/03z4<",
            "-",
            "LX/1S3S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S3S;->LLJJJJJIL:LX/1S3L;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageRequestKvUpdater@d42f.updateFollowerNum$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1S3S;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1S3S;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1S3S;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1S3S;->LLJJJJJIL:LX/1S3L;

    invoke-virtual {v0, p0}, LX/1S3L;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
