.class public final synthetic LX/1RDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;

.field public final synthetic LLJJIJI:LX/0cYg;


# direct methods
.method public synthetic constructor <init>(LX/0BQf;LX/0cYg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RDm;->LL:LX/0BQf;

    iput-object p2, p0, LX/1RDm;->LLJJIJI:LX/0cYg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1RDm;->LL:LX/0BQf;

    iget-object v4, p0, LX/1RDm;->LLJJIJI:LX/0cYg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BaseAdBottomLabelView@6b7.preloadIMResourceAfterXSeconds$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    new-instance v2, LX/0cYY;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v4, v1, v0}, LX/0cYY;-><init>(LX/0cYg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget v0, LX/1REN;->LIZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez v0, :cond_0

    sget-object v0, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIILJJIL()LX/0cYf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0cYf;->LIZIZ(LX/0cYY;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
