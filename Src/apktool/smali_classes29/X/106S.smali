.class public final LX/106S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/106W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/106W<",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/106S;

.field public static final LIZIZ:LX/106b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/106S;

    invoke-direct {v0}, LX/106S;-><init>()V

    sput-object v0, LX/106S;->LIZ:LX/106S;

    sget-object v0, LX/106b;->V2026_08_25:LX/106b;

    sput-object v0, LX/106S;->LIZIZ:LX/106b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 8

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/103e;

    sget-object v1, LX/103y;->DECODING:LX/103y;

    const/4 v2, 0x0

    const-string v4, "Failed to decode 2026-08-25 checkout payload"

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getVersion()LX/106b;
    .locals 1

    sget-object v0, LX/106S;->LIZIZ:LX/106b;

    return-object v0
.end method
