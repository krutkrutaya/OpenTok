.class public final LX/0ywO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->map:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->NOT_ELIGIBLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    :cond_1
    return-object v0
.end method
