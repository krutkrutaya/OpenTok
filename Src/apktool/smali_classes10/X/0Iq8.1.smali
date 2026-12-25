.class public final LX/0Iq8;
.super LX/0Iq5;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Iq3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ipx;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Iq5;-><init>(LX/0Ipx;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/0IqC;

    invoke-direct {v1, p1}, LX/0IqC;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.receive.connection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IqE;

    invoke-direct {v1, p1}, LX/0IqE;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.syncconnectstate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IqG;

    invoke-direct {v1, p1}, LX/0IqG;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.receive.progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IqH;

    invoke-direct {v1, p1}, LX/0IqH;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.receive.payload"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IqJ;

    invoke-direct {v1, p1}, LX/0IqJ;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.send.payload"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IqK;

    invoke-direct {v1, p1}, LX/0IqK;-><init>(LX/0Ipx;)V

    const-string v0, "com.bytedance.article.wschannel.receive.service"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Iq8;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;LX/1Pa0;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Iq8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iq3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Iq3;->LIZ(Landroid/content/Intent;LX/1Pa0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "msg_count"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_1
    return-void
.end method
