.class public final LX/1E1t;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/10KH;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E1u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/os/Handler;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E20;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10KH;Lkotlin/jvm/internal/AwS73S0301000_33_I1;Lkotlin/jvm/internal/AwS51S0301000_33_I1;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS51S0301000_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1E1t;->LIZIZ:LX/10KH;

    iput-object p2, p0, LX/1E1t;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1E1t;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1E1t;->LJ:Landroid/os/Handler;

    iput-object p5, p0, LX/1E1t;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    const-string v0, "tako_browser_use_page_event"

    iput-object v0, p0, LX/1E1t;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E1t;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V
    .locals 9

    invoke-virtual {p1}, LX/0GAC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1E1t;->LIZIZ:LX/10KH;

    iget-object v0, p0, LX/1E1t;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, v1, v0}, LX/1Dzz;->LIZ(LX/0FkH;LX/0Cq2;LX/10KH;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v8, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_2

    const-string v7, "eventName"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako_agent_browser_track_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x20000

    const-string v5, "type"

    const-string v4, "params"

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v6, :cond_0

    new-instance v1, LX/1E1u;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v0}, LX/1E1u;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1E1t;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako_agent_browser_observer_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "observer_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v6, :cond_1

    invoke-static {v2}, LX/1E1v;->LIZ(Lorg/json/JSONObject;)LX/1E20;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1E1t;->LJ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS62S0200000_33_I1;

    iget-object v1, p0, LX/1E1t;->LJFF:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 5

    iget-object v1, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "x.publishEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "tako_browser_use_page_event"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0FD2;

    invoke-direct {v0, v2, v3, v4}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako_agent_browser_track_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tako_agent_browser_observer_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0FD2;

    invoke-direct {v0, v2, v3, v4}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1E1t;->LIZIZ:LX/10KH;

    iget-object v0, p0, LX/1E1t;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v1, v0}, LX/1Dzz;->LIZ(LX/0FkH;LX/0Cq2;LX/10KH;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, LX/0FD2;

    if-nez v2, :cond_2

    const-string v3, "Rejected private Browser Use event"

    :cond_2
    iget-object v0, p0, LX/1E1t;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/0FD2;

    invoke-direct {v0, v2, v3, v4}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
