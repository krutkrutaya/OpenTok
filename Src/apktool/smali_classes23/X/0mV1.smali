.class public final LX/0mV1;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/profile/presenter/UserResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mV2;


# direct methods
.method public constructor <init>(LX/0mV2;)V
    .locals 0

    iput-object p1, p0, LX/0mV1;->LL:LX/0mV2;

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 13

    invoke-super {p0, p1}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "profile_request_request"

    const-string v1, "enter_from"

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_1
    iget-object v3, p0, LX/0mV1;->LL:LX/0mV2;

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0mV2;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v4, p1, v5

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, LX/0mV2;->LLJJJ:Ljava/lang/String;

    array-length v3, p1

    const/4 v0, 0x2

    if-le v3, v0, :cond_3

    aget-object v9, p1, v0

    check-cast v9, Ljava/lang/String;

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0mL5;->LIZ()LX/0mL5;

    move-result-object v4

    iget-object v3, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v6, v0, LX/0mV2;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0mV2;->LJIIZILJ()I

    move-result v9

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v10, v0, LX/0mV2;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0LFx;->UNKNOWN:LX/0LFx;

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mL5;->LIZIZ(Ljava/lang/String;Landroid/os/Handler;)V

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v1, v0, LX/0mV2;->LLJJJ:Ljava/lang/String;

    const-string v0, "sec_uid"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v1, v0, LX/0mV2;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_2
    invoke-static {}, LX/0mL5;->LIZ()LX/0mL5;

    move-result-object v4

    iget-object v3, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v8, v0, LX/0mV2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0mV2;->LJIIZILJ()I

    move-result v10

    iget-object v0, p0, LX/0mV1;->LL:LX/0mV2;

    iget-object v11, v0, LX/0mV2;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0LFx;->UNKNOWN:LX/0LFx;

    invoke-static/range {v7 .. v12}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mL5;->LIZIZ(Ljava/lang/String;Landroid/os/Handler;)V

    goto :goto_1

    :cond_3
    move-object v9, v7

    goto :goto_0
.end method
