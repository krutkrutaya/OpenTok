.class public final synthetic LZ/v3$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:LZ/f4;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;LZ/f4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v3$$ExternalSyntheticLambda6;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LZ/v3$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, LZ/v3$$ExternalSyntheticLambda6;->f$2:LZ/f4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/v3$$ExternalSyntheticLambda6;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LZ/v3$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, LZ/v3$$ExternalSyntheticLambda6;->f$2:LZ/f4;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, LZ/v3;->a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;LZ/f4;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
