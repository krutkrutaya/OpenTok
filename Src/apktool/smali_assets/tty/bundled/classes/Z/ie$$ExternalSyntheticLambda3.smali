.class public final synthetic LZ/ie$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/t3;

.field public final synthetic f$1:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LZ/t3;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ie$$ExternalSyntheticLambda3;->f$0:LZ/t3;

    iput-object p2, p0, LZ/ie$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/ie$$ExternalSyntheticLambda3;->f$0:LZ/t3;

    iget-object v1, p0, LZ/ie$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LZ/ie;->b(LZ/t3;Ljava/lang/Throwable;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
