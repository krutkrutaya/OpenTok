.class public final synthetic LZ/tq$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/tq;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(LZ/tq;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/tq$$ExternalSyntheticLambda0;->f$0:LZ/tq;

    iput p2, p0, LZ/tq$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/tq$$ExternalSyntheticLambda0;->f$0:LZ/tq;

    iget v1, p0, LZ/tq$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, v1}, LZ/tq;->a(LZ/tq;I)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
