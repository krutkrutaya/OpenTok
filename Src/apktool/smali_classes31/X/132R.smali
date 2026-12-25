.class public final LX/132R;
.super LX/133A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1321;,
        LX/130w;,
        LX/1310;
    }
.end annotation


# static fields
.field public static LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1310;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:LX/1310;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/133A;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/1335;

    const-class v1, LX/1334;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/1334;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, LX/1334;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/1335;->getEventName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "minis.sdkVersion"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, ""

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/1335;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v5, "version"

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    sget-object v4, LX/0yh9;->LIZ:LX/0yh9;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, LX/1335;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v3, v0}, LX/0yh9;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v7, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/130w;->Companion:LX/1311;

    invoke-interface {p1}, LX/1335;->getEventName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/130w;->values()[LX/130w;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v8, v2, :cond_4

    aget-object v4, v3, v8

    invoke-virtual {v4}, LX/130w;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v0

    :cond_5
    invoke-interface {p1}, LX/1335;->getParams()Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1310;

    if-eqz v1, :cond_6

    invoke-interface {v1, v4, v3}, LX/1310;->LIZ(LX/130w;Ljava/util/Map;)V

    :cond_6
    sget-object v1, LX/132R;->LLJJIJIL:LX/1310;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4, v3}, LX/1310;->LIZ(LX/130w;Ljava/util/Map;)V

    :cond_7
    invoke-interface {p2, v7, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handle, params:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadCallback:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/132R;->LLJJIJIL:LX/1310;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
