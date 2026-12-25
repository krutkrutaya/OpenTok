.class public final Lcom/bytedance/pumbaa/aspect/apicalling/strategy/ApiCallingBuiltinStrategyInitService;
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

    sget-object v0, LX/074E;->LIZ:LX/074E;

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sget-object v0, LX/0749;->LIZ:LX/0749;

    invoke-static {v0}, LX/073k;->LIZIZ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sget-object v0, LX/074J;->LIZ:LX/074J;

    invoke-static {v0}, LX/073k;->LIZ(Lcom/bytedance/pns/engine/builtin/BuiltinNativeStrategyConfig;)V

    return-void
.end method
