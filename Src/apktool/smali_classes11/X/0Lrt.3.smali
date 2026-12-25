.class public final synthetic LX/0Lrt;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Eoa;",
        "LX/0LyM<",
        "+",
        "LX/0LyH;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Lrs;

    const-string v4, "getQuotedTagFromMsg"

    const-string v5, "getQuotedTagFromMsg(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/im/common/ui/state/UIState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0Eoa;)LX/0LyM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Lrs;

    iget-object v0, v0, LX/0Lrs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lq2;

    invoke-interface {v0, p1}, LX/0Lq2;->LIZ(LX/0Eoa;)LX/0LTh;

    move-result-object v1

    instance-of v0, v1, LX/0LTj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LTj;

    iget-object v0, v1, LX/0LTj;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LyM;

    return-object v0

    :cond_1
    sget-object v0, LX/0LyN;->LIZ:LX/0LyN;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eoa;

    invoke-virtual {p0, p1}, LX/0Lrt;->invoke(LX/0Eoa;)LX/0LyM;

    move-result-object v0

    return-object v0
.end method
