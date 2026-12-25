.class public final synthetic LZ/ys$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ys$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/ys$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, LZ/wr;

    invoke-static {v0, p1}, LZ/ys;->a(Ljava/util/Map;LZ/wr;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
