.class public final LX/0KpO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.ChatNoticeApiHelper"
    f = "ChatNoticeApiHelper.kt"
    l = {
        0x2e
    }
    m = "fetchNotice"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0KpN;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0KpN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KpN;",
            "LX/03z4<",
            "-",
            "LX/0KpO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KpO;->LLJJIJIL:LX/0KpN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ChatNoticeApiHelper@ffea.fetchNotice$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KpO;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0KpO;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KpO;->LLJJJ:I

    iget-object v3, p0, LX/0KpO;->LLJJIJIL:LX/0KpN;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0KpN;->LIZ(LX/0Khf;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
