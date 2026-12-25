.class public final LX/0vCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Le5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Le5<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Le5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Le5<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Le5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Le5<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vCn;->LIZ:LX/0Le5;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCn;->LIZ:LX/0Le5;

    invoke-interface {v0}, LX/0Le5;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Kkt<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCn;->LIZ:LX/0Le5;

    invoke-interface {v0}, LX/0Le5;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LeA<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCn;->LIZ:LX/0Le5;

    invoke-interface {v0}, LX/0Le5;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getInterceptOrdering()Ljava/lang/Enum;
    .locals 1

    iget-object v0, p0, LX/0vCn;->LIZ:LX/0Le5;

    invoke-interface {v0}, LX/0Le5;->getInterceptOrdering()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0vCn;->LIZ:LX/0Le5;

    invoke-interface {v0}, LX/0Le5;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    return-object v0
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method
