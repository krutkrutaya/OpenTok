.class public final synthetic LX/060l;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/060c;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/060c;

    const-string/jumbo v4, "shouldBlockShow"

    const-string/jumbo v5, "shouldBlockShow(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/060c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0ob8;->LIZIZ:LX/0ob8;

    const-string v5, "TextImageInnerPush"

    const-string/jumbo v0, "shouldBlockShow call"

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/060c;->LJIILIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/0ZR9;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZR9;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/060c;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cWA;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0cWA;->LIZ:LX/0LQE;

    :goto_0
    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0cWA;->LIZ:LX/0LQE;

    :cond_0
    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0cWA;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldBlockShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
