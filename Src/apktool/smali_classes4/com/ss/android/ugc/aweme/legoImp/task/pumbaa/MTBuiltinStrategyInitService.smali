.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/MTBuiltinStrategyInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/BuiltinStrategyInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 1

    new-instance v0, LX/0747;

    invoke-direct {v0}, LX/0747;-><init>()V

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sget-object v0, LX/074G;->LIZ:LX/074G;

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    new-instance v0, LX/074X;

    invoke-direct {v0}, LX/074X;-><init>()V

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    new-instance v0, LX/074e;

    invoke-direct {v0}, LX/074e;-><init>()V

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sget-object v0, Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;->INSTANCE:Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    new-instance v0, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;

    invoke-direct {v0}, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;-><init>()V

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    new-instance v0, LX/074g;

    invoke-direct {v0}, LX/074g;-><init>()V

    invoke-static {v0}, LX/073k;->LIZ(Lcom/bytedance/pns/engine/builtin/BuiltinNativeStrategyConfig;)V

    return-void
.end method
