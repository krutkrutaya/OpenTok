.class public final LX/0P9M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/bytedance/android/livesdk/performancetune/perfloadinfo/LivePerfLoadInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performancetune/perfloadinfo/LivePerfLoadConfigs;->INSTANCE:Lcom/bytedance/android/livesdk/performancetune/perfloadinfo/LivePerfLoadConfigs;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performancetune/perfloadinfo/LivePerfLoadConfigs;->getAllConfigs()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
