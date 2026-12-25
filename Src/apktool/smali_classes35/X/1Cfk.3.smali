.class public final LX/1Cfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cg2;


# static fields
.field public static final LIZ:LX/1Cfk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cfk;

    invoke-direct {v0}, LX/1Cfk;-><init>()V

    sput-object v0, LX/1Cfk;->LIZ:LX/1Cfk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    return-object v0
.end method
