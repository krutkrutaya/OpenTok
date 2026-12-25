.class public final LX/0l7A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0l7A;

.field public static LIZIZ:LX/0l79;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l7A;

    invoke-direct {v0}, LX/0l7A;-><init>()V

    sput-object v0, LX/0l7A;->LIZ:LX/0l7A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0l79;
    .locals 6

    sget-object v0, LX/0l7A;->LIZIZ:LX/0l79;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0l79;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l79;

    :goto_0
    sput-object v0, LX/0l7A;->LIZIZ:LX/0l79;

    :cond_0
    sget-object v0, LX/0l7A;->LIZIZ:LX/0l79;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
