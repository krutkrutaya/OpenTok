.class public final LX/0wAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/0veb;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;ZJ)V
    .locals 1

    iput-object p1, p0, LX/0wAT;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0wAT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wAT;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0wAT;->LLJJIJIL:LX/0veb;

    iput-boolean p5, p0, LX/0wAT;->LLJJJ:Z

    iput-wide p6, p0, LX/0wAT;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0wAT;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wAT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0wAT;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    const-string v0, "long_press_message_panel"

    invoke-static {v1, v2, v0, v4, v3}, LX/0w69;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0wAT;->LLJJIJIL:LX/0veb;

    sget-object v1, LX/0M7a;->VOICE_TRANSCRIBE_START:LX/0M7a;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0wAT;->LLJJIJIIJIL:LX/0Eoa;

    iget-boolean v1, p0, LX/0wAT;->LLJJJ:Z

    iget-object v0, p0, LX/0wAT;->LLJJIJIL:LX/0veb;

    invoke-static {v2, v1, v0}, LX/0vOY;->LIZIZ(LX/0Eoa;ZLX/0veb;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0wAX;->LIZ:Z

    iget-object v4, p0, LX/0wAT;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0wAT;->LLJJJIL:J

    iget-object v1, p0, LX/0wAT;->LLJJIJIIJIL:LX/0Eoa;

    sget-object v0, LX/0wAh;->LIZ:LX/0wAh;

    invoke-static {v4, v2, v3, v1, v0}, LX/0wAX;->LIZLLL(Ljava/lang/String;JLX/0Eoa;LX/0wAd;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
