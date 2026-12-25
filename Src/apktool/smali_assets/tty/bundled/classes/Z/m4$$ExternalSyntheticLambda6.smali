.class public final synthetic LZ/m4$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Landroid/app/Dialog;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda6;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda6;->f$1:Landroid/app/Dialog;

    iput-object p3, p0, LZ/m4$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iput-object p4, p0, LZ/m4$$ExternalSyntheticLambda6;->f$3:Lni/shikatu/kotlin/jvm/functions/Function0;

    iput-object p5, p0, LZ/m4$$ExternalSyntheticLambda6;->f$4:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda6;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda6;->f$1:Landroid/app/Dialog;

    iget-object v2, p0, LZ/m4$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iget-object v3, p0, LZ/m4$$ExternalSyntheticLambda6;->f$3:Lni/shikatu/kotlin/jvm/functions/Function0;

    iget-object v4, p0, LZ/m4$$ExternalSyntheticLambda6;->f$4:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, LZ/m4;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method
