.class public final LX/0ZKk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.ChatNoticeApiHelper"
    f = "ChatNoticeApiHelper.kt"
    l = {
        0x53
    }
    m = "sendNoticeAck"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0KpN;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0KpN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KpN;",
            "LX/03z4<",
            "-",
            "LX/0ZKk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZKk;->LLJJIJI:LX/0KpN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ChatNoticeApiHelper@ffea.sendNoticeAck$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZKk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZKk;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZKk;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0ZKk;->LLJJIJI:LX/0KpN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0KpN;->LIZIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
