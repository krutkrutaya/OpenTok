.class public final synthetic LZ/zs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/zs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/zs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast p1, LZ/vr;

    invoke-static {v0, p1}, LZ/zs;->a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
