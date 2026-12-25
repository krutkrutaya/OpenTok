.class public interface abstract Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XTi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1XTi;->LIZ:LX/1XTi;

    sput-object v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationApi;->LIZ:LX/1XTi;

    return-void
.end method


# virtual methods
.method public abstract getLocation(Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/eh/api/ttapp/location"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
