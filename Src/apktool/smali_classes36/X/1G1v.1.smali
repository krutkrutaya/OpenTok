.class public final LX/1G1v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G1v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G1v;

    invoke-direct {v0}, LX/1G1v;-><init>()V

    sput-object v0, LX/1G1v;->LIZ:LX/1G1v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/pipo/verify/base/model/response/PopupContent;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v1, p1, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->url:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_0
    const-string v0, "disable_hint_msg"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/1G1u;

    invoke-direct {v1, p3, p1}, LX/1G1u;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/pipo/verify/base/model/response/PopupContent;)V

    const v0, 0x1b669

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->trackingId:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p1, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;->trackingId:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object p0, p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;

    const-string v2, "button"

    const v0, 0x7f116b7b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/pipo/verify/base/model/response/PopupContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    invoke-virtual {v1, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v4, Lkotlin/jvm/internal/AwS83S0500000_34_I1;

    const/4 p3, 0x2

    move-object p2, p7

    move-object v6, p6

    move-object p1, p4

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS83S0500000_34_I1;-><init>(Ljava/util/List;LX/038Y;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v4}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    if-eqz p5, :cond_6

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method
