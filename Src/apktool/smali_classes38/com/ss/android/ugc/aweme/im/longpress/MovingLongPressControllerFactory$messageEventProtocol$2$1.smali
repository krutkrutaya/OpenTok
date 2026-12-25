.class public final Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:LX/1L0S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0S<",
            "LX/1L0E;",
            "LX/1L0E;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0wNx<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L0S;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L0S<",
            "LX/1L0E;",
            "LX/1L0E;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0wNx<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LLJJIJI:LX/1L0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->MAIN:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LLJJIJI:LX/1L0S;

    iget-boolean v0, v1, LX/1L0S;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1L0S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LLJJIJI:LX/1L0S;

    iget-object v0, v0, LX/1L0S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L0K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L0K;->getCurrentDisplayState$im_messagelist_infra_release()LX/1Ebq;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ebq;->VISIBLE:LX/1Ebq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LLJJIJI:LX/1L0S;

    iget-boolean v0, v1, LX/1L0S;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L0S;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressControllerFactory$messageEventProtocol$2$1;->LL:LX/0M6y;

    return-object v0
.end method
