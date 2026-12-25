.class public final LX/0hmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORR;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0hmI;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OTF;)V
    .locals 4

    iget-object v0, p0, LX/0hmI;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0OTF;->LJ:Z

    const-string v3, "AiPinCardGenerator"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    const-string v0, "chat_response"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse;->getChoices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ugc/android/clientai/lang/response/ChatCompletionResponse$Choice;->message:Lcom/ugc/android/clientai/lang/message/Message;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ugc/android/clientai/lang/message/Message;->content:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIPinCard] raw output len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hmI;->LIZ:LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "[AIPinCard] inference failed"

    iget-object v0, p1, LX/0OTF;->LJFF:Ljava/lang/Throwable;

    invoke-static {v3, v1, v0}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hmI;->LIZ:LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
