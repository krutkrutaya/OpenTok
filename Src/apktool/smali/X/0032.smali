.class public final synthetic LX/0032;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00TK;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/038Z;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/00fX;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;JLX/038Z;Ljava/lang/String;LX/00fX;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0032;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-object p2, p0, LX/0032;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0032;->LLJJIJIIJIL:LX/00TK;

    iput-wide p4, p0, LX/0032;->LLJJIJIL:J

    iput-object p6, p0, LX/0032;->LLJJJ:LX/038Z;

    iput-object p7, p0, LX/0032;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0032;->LLJJJJ:LX/00fX;

    iput p9, p0, LX/0032;->LLJJJJJIL:I

    iput p10, p0, LX/0032;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0032;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v1, p0, LX/0032;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0032;->LLJJIJIIJIL:LX/00TK;

    iget-wide v3, p0, LX/0032;->LLJJIJIL:J

    iget-object v5, p0, LX/0032;->LLJJJ:LX/038Z;

    iget-object v6, p0, LX/0032;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0032;->LLJJJJ:LX/00fX;

    iget v8, p0, LX/0032;->LLJJJJJIL:I

    iget v9, p0, LX/0032;->LLJJJJLIIL:I

    invoke-static/range {v0 .. v9}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$createCanvasDownstream$lambda$32$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;JLX/038Z;Ljava/lang/String;LX/00fX;II)V

    return-void
.end method
