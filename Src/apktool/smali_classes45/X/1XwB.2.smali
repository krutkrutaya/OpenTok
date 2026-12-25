.class public final LX/1XwB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XwD;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/applog/priority/PriorityCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;)V
    .locals 1

    iput-object p1, p0, LX/1XwB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XwB;->LLJJIJI:Lcom/bytedance/applog/priority/PriorityCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1XwD;

    iget-object v1, p1, LX/1XwD;->LIZIZ:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1XwD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1XwD;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v1, p1, LX/1XwD;->LIZIZ:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/1XwB;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1XwB;->LLJJIJI:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v0, p0, LX/1XwB;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/applog/priority/PriorityCallback;->allowIsolateReport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
