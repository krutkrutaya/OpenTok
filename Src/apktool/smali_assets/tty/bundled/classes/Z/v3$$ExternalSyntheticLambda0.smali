.class public final synthetic LZ/v3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:LZ/p4;

.field public final synthetic f$2:Ljava/lang/reflect/Member;

.field public final synthetic f$3:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v3$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, LZ/v3$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iput-object p3, p0, LZ/v3$$ExternalSyntheticLambda0;->f$2:Ljava/lang/reflect/Member;

    iput-object p4, p0, LZ/v3$$ExternalSyntheticLambda0;->f$3:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/v3$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, LZ/v3$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iget-object v2, p0, LZ/v3$$ExternalSyntheticLambda0;->f$2:Ljava/lang/reflect/Member;

    iget-object v3, p0, LZ/v3$$ExternalSyntheticLambda0;->f$3:[Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, LZ/v3;->a(Ljava/util/List;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
