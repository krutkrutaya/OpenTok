.class public final LX/0uyd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.StreakPetBotWheeOpeningCardHandler"
    f = "StreakPetBotWheeOpeningCardHandler.kt"
    l = {
        0x5f
    }
    m = "onShow"
.end annotation


# instance fields
.field public LL:LX/0uyY;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0uyc;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0uyc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uyc;",
            "LX/03z4<",
            "-",
            "LX/0uyd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uyd;->LLJJJ:LX/0uyc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakPetBotWheeOpeningCardHandler@f9a7.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uyd;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uyd;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uyd;->LLJJJIL:I

    iget-object v1, p0, LX/0uyd;->LLJJJ:LX/0uyc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uyc;->LJIJ(LX/0uyY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
