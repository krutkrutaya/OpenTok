.class public final LX/0YMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YMo;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0YMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0YMo;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0YMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;

    :try_start_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;->strategies:I

    if-ltz v1, :cond_0

    and-int/lit8 v0, v1, -0x4

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->optimize(Landroid/content/Context;I)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->optimize(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
