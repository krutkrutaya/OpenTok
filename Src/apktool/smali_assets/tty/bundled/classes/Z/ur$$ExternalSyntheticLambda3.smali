.class public final synthetic LZ/ur$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/ur;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LZ/ur;Ljava/lang/String;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ur$$ExternalSyntheticLambda3;->f$0:LZ/ur;

    iput-object p2, p0, LZ/ur$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, LZ/ur$$ExternalSyntheticLambda3;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/ur$$ExternalSyntheticLambda3;->f$0:LZ/ur;

    iget-object v1, p0, LZ/ur$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, LZ/ur$$ExternalSyntheticLambda3;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, LZ/ur;->a(LZ/ur;Ljava/lang/String;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
