.class public Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/network/RetrofitFactory;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/INetworkKitDepend;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v4, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    return-object v4

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/06Lk;
    .locals 1

    new-instance v0, LX/06Kr;

    invoke-direct {v0, p1}, LX/06Kr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    return-object v0
.end method

.method public final createBuilder(Ljava/lang/String;)LX/06Kr;
    .locals 1

    new-instance v0, LX/06Kr;

    invoke-direct {v0, p1}, LX/06Kr;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
