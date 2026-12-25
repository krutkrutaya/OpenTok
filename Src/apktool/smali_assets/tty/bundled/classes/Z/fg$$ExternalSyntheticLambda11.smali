.class public final synthetic LZ/fg$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/fg;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final synthetic f$2:LZ/eg;


# direct methods
.method public synthetic constructor <init>(LZ/fg;Lni/shikatu/kotlin/jvm/functions/Function0;LZ/eg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fg$$ExternalSyntheticLambda11;->f$0:LZ/fg;

    iput-object p2, p0, LZ/fg$$ExternalSyntheticLambda11;->f$1:Lni/shikatu/kotlin/jvm/functions/Function0;

    iput-object p3, p0, LZ/fg$$ExternalSyntheticLambda11;->f$2:LZ/eg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/fg$$ExternalSyntheticLambda11;->f$0:LZ/fg;

    iget-object v1, p0, LZ/fg$$ExternalSyntheticLambda11;->f$1:Lni/shikatu/kotlin/jvm/functions/Function0;

    iget-object v2, p0, LZ/fg$$ExternalSyntheticLambda11;->f$2:LZ/eg;

    invoke-static {v0, v1, v2}, LZ/fg;->a(LZ/fg;Lni/shikatu/kotlin/jvm/functions/Function0;LZ/eg;)V

    return-void
.end method
