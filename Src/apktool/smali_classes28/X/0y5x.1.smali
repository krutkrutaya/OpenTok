.class public final LX/0y5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/0y5y;


# direct methods
.method public constructor <init>(LX/0y5y;)V
    .locals 0

    iput-object p1, p0, LX/0y5x;->LIZ:LX/0y5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v2, p0, LX/0y5x;->LIZ:LX/0y5y;

    iget-object v0, v2, LX/0y5y;->LIZJ:LX/0y62;

    iget-object v0, v0, LX/0y62;->LIZ:LX/0y61;

    iget-object v1, v0, LX/0y61;->LJJLI:LX/0y62;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0y5y;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, p1}, LX/0y62;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0y5x;->LIZ:LX/0y5y;

    iget-object v0, v0, LX/0y5y;->LIZJ:LX/0y62;

    iget-object v0, v0, LX/0y62;->LIZ:LX/0y61;

    invoke-virtual {v0}, LX/0y61;->LJIIJJI()LX/0y1A;

    move-result-object v0

    iget-object v0, v0, LX/0y1A;->LIZ:LX/0y16;

    iget-object v1, v0, LX/0y16;->LJII:LX/0y19;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0y5x;->LIZ:LX/0y5y;

    iget-object v0, v0, LX/0y5y;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0y19;->LJIILIIL:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, LX/0y19;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, p0, LX/0y5x;->LIZ:LX/0y5y;

    iget-object v2, v0, LX/0y5y;->LIZJ:LX/0y62;

    iget-object v1, v0, LX/0y5y;->LIZ:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0, v1}, LX/0y62;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
