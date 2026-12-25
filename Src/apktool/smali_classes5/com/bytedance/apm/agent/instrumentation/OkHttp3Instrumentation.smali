.class public Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(LX/063l;)LX/060Z;
    .locals 5

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnWIPYDy9VQeKg9/fL93FD2wZarNJ4PtmwFftY7JwABNc5AIae1ud7KlEJACk/4KVqKtPP3sS1/1+IcY53Ni"

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v2

    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;-><init>()V

    invoke-virtual {p0, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v1, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;

    iget-object v0, v2, LX/060Z;->LLJJJJ:LX/064s;

    invoke-direct {v1, v0}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;-><init>(LX/064s;)V

    invoke-virtual {p0, v1}, LX/063l;->eventListenerFactory(LX/064s;)LX/063l;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0
.end method

.method public static init()LX/060Z;
    .locals 4

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;

    invoke-direct {v0}, Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;-><init>()V

    invoke-virtual {v3, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;-><init>(LX/064s;)V

    invoke-virtual {v3, v0}, LX/063l;->eventListenerFactory(LX/064s;)LX/063l;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnWINsIjV4jAIzDifMbMHLw6Jl3Ue/p3pEwrwFLTFCg="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    return-object v0
.end method
