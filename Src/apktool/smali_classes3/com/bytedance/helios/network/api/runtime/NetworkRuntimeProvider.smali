.class public final Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;

.field public static final runtime$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;

    invoke-direct {v0}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->INSTANCE:Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;

    new-instance v0, LX/05Mh;

    invoke-direct {v0}, LX/05Mh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->runtime$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()LX/05Jr;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->INSTANCE:Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;

    invoke-direct {v0}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->getRuntime()LX/05Jr;

    move-result-object v0

    return-object v0
.end method

.method private final getRuntime()LX/05Jr;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->runtime$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jr;

    return-object v0
.end method
