.class public final synthetic LX/022M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022M;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/022M;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$router$lambda$4$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
