.class public final synthetic LZ/xm$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/ym;

.field public final synthetic f$1:LZ/wm;


# direct methods
.method public synthetic constructor <init>(LZ/ym;LZ/wm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/xm$$ExternalSyntheticLambda11;->f$0:LZ/ym;

    iput-object p2, p0, LZ/xm$$ExternalSyntheticLambda11;->f$1:LZ/wm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/xm$$ExternalSyntheticLambda11;->f$0:LZ/ym;

    iget-object v1, p0, LZ/xm$$ExternalSyntheticLambda11;->f$1:LZ/wm;

    invoke-static {v0, v1}, LZ/xm;->a(LZ/ym;LZ/wm;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
