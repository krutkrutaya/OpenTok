.class public final synthetic LZ/o0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:LZ/o0;


# direct methods
.method public synthetic constructor <init>(LZ/o0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/o0$$ExternalSyntheticLambda0;->f$0:LZ/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/o0$$ExternalSyntheticLambda0;->f$0:LZ/o0;

    check-cast p1, Landroid/view/View;

    check-cast p2, LZ/m0;

    invoke-static {v0, p1, p2}, LZ/o0;->a(LZ/o0;Landroid/view/View;LZ/m0;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
