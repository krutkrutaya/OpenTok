.class public final LX/0qp4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;JJJJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJJJJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qp4;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0qp4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0qp4;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0qp4;->LLJJIJIL:J

    iput-wide p7, p0, LX/0qp4;->LLJJJ:J

    iput-wide p9, p0, LX/0qp4;->LLJJJIL:J

    iput-wide p11, p0, LX/0qp4;->LLJJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/0qp4;->LL:Landroid/app/Activity;

    const-string v0, "//setting/diskmanager_compose"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "draft"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/0qp4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ:Z

    :cond_0
    sget-object v0, LX/0qnV;->CLEAN_STORAGE_WITH_LOADING:LX/0qnV;

    iget-wide v1, p0, LX/0qp4;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/0qp4;->LLJJIJIL:J

    iget-wide v5, p0, LX/0qp4;->LLJJJ:J

    iget-wide v7, p0, LX/0qp4;->LLJJJIL:J

    iget-wide v9, p0, LX/0qp4;->LLJJJJ:J

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v14, 0x200

    move v13, v11

    invoke-static/range {v0 .. v14}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ(LX/0qnV;JJJJJZZZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
