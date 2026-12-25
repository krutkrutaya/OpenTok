.class public final synthetic LX/022l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022l;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-object p2, p0, LX/022l;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/022l;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/022l;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/022l;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v1, p0, LX/022l;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/022l;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/022l;->LLJJIJIL:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$lambda$36$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
