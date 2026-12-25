.class public final LX/0P06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ozv;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SZh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P06;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;)LX/0PUr;
    .locals 3

    sget-object v2, LX/0PW1;->GO_LIVE:LX/0PW1;

    iget-object v0, p0, LX/0P06;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, p1, v0}, LX/0SZk;->LIZ(LX/0PW1;LX/033M;Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;)LX/0SZo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0SZn;
    .locals 2

    sget-object v0, LX/0PW1;->AUDIENCE_LIVE:LX/0PW1;

    invoke-static {v0, p1}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0SZn;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0SZm;
    .locals 2

    sget-object v0, LX/0PW1;->ANCHOR_LIVE:LX/0PW1;

    invoke-static {v0, p1}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0SZm;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03SV;)LX/0SZm;
    .locals 2

    sget-object v1, LX/0PW1;->ANCHOR_LIVE:LX/0PW1;

    iget-object v0, p0, LX/0P06;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-static {v1, p3, v0, p1, p2}, LX/0SZk;->LIZ(LX/0PW1;LX/033M;Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;)LX/0SZo;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/033M;)LX/0SZn;
    .locals 2

    sget-object v1, LX/0PW1;->AUDIENCE_LIVE:LX/0PW1;

    iget-object v0, p0, LX/0P06;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-static {v1, p3, v0, p1, p2}, LX/0SZk;->LIZ(LX/0PW1;LX/033M;Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;)LX/0SZo;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0PUr;
    .locals 3

    sget-object v0, LX/0PW1;->GO_LIVE:LX/0PW1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0PUr;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
