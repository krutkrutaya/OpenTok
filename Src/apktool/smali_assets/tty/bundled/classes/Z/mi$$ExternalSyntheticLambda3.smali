.class public final synthetic LZ/mi$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final synthetic f$2:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/mi$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/mi$$ExternalSyntheticLambda3;->f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p3, p0, LZ/mi$$ExternalSyntheticLambda3;->f$2:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LZ/mi$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/mi$$ExternalSyntheticLambda3;->f$1:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v2, p0, LZ/mi$$ExternalSyntheticLambda3;->f$2:Ljava/lang/ClassLoader;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LZ/mi;->a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
