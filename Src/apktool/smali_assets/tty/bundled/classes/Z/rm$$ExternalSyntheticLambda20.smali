.class public final synthetic LZ/rm$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:LZ/om;


# direct methods
.method public synthetic constructor <init>(LZ/om;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda20;->f$0:LZ/om;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda20;->f$0:LZ/om;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, LZ/rm;->a(LZ/om;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
