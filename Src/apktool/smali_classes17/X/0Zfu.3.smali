.class public final LX/0Zfu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper"
    f = "StreakInlineMsgInsertHelper.kt"
    l = {
        0x1d8
    }
    m = "insertRemindFakeMsg"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0JKf;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0JKf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JKf;",
            "LX/03z4<",
            "-",
            "LX/0Zfu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zfu;->LLJJJIL:LX/0JKf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StreakInlineMsgInsertHelper@52a0.insertRemindFakeMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zfu;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Zfu;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zfu;->LLJJJJ:I

    iget-object v3, p0, LX/0Zfu;->LLJJJIL:LX/0JKf;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0JKf;->LJ(JLcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
