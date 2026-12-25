.class public final LX/0vNG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0vNH;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0B2W;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;


# direct methods
.method public constructor <init>(LX/0vNH;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/List;LX/0B2W;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vNH;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0B2W;",
            "Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vNG;->LIZJ:LX/0vNH;

    iput-object p2, p0, LX/0vNG;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p3, p0, LX/0vNG;->LJ:Ljava/util/List;

    iput-object p4, p0, LX/0vNG;->LJFF:LX/0B2W;

    iput-object p5, p0, LX/0vNG;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 4

    iget-boolean v0, p0, LX/0vNG;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vNG;->LIZIZ:Z

    iget-object v3, p0, LX/0vNG;->LIZJ:LX/0vNH;

    if-eqz v3, :cond_1

    new-instance v2, LX/0vNM;

    iget-object v1, p0, LX/0vNG;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v0, p0, LX/0vNG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    invoke-interface {v3, v2}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 4

    iget-boolean v0, p0, LX/0vNG;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vNG;->LIZIZ:Z

    iget-object v3, p0, LX/0vNG;->LIZJ:LX/0vNH;

    if-eqz v3, :cond_1

    new-instance v2, LX/0vNN;

    iget-object v1, p0, LX/0vNG;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v0, p0, LX/0vNG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0vNN;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    invoke-interface {v3, v2}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0vNG;->LJFF:LX/0B2W;

    iget-object v0, p0, LX/0vNG;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0B2W;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0vNG;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vNG;->LIZ:Z

    iget-object v4, p0, LX/0vNG;->LIZJ:LX/0vNH;

    if-eqz v4, :cond_4

    new-instance v3, LX/0vNL;

    iget-object v2, p0, LX/0vNG;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LX/0vNG;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0, v2, v1}, LX/0vNL;-><init>(ILcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
