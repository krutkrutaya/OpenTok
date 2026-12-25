.class public final LX/1A1t;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    iget-object v0, v0, LX/1A23;->LIZIZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZJ:LX/03z4;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZJ:LX/03z4;

    return-void

    :cond_1
    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIILLIIL(ZLX/03z4;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    invoke-virtual {v0}, LX/1A23;->LIZ()V

    iget-object v0, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIL()V

    iget-object v1, p0, LX/1A1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIILLIIL(ZLX/03z4;)V

    return-void
.end method
