.class public final LX/0hmh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06kK;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/13q4;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/13q4;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/0hmh;->LIZ:LX/06kK;

    const-class v0, LX/0hmh;

    invoke-virtual {p1, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
