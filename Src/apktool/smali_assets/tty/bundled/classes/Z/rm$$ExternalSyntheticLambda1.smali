.class public final synthetic LZ/rm$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:LZ/nm;

.field public final synthetic f$2:LZ/vm;

.field public final synthetic f$3:Ljava/util/Set;

.field public final synthetic f$4:LZ/om;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$6:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LZ/nm;LZ/vm;Ljava/util/Set;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda1;->f$1:LZ/nm;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda1;->f$2:LZ/vm;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda1;->f$3:Ljava/util/Set;

    iput-object p5, p0, LZ/rm$$ExternalSyntheticLambda1;->f$4:LZ/om;

    iput-object p6, p0, LZ/rm$$ExternalSyntheticLambda1;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LZ/rm$$ExternalSyntheticLambda1;->f$6:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda1;->f$1:LZ/nm;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda1;->f$2:LZ/vm;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda1;->f$3:Ljava/util/Set;

    iget-object v4, p0, LZ/rm$$ExternalSyntheticLambda1;->f$4:LZ/om;

    iget-object v5, p0, LZ/rm$$ExternalSyntheticLambda1;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LZ/rm$$ExternalSyntheticLambda1;->f$6:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LZ/rm;->a(Ljava/util/List;LZ/nm;LZ/vm;Ljava/util/Set;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method
