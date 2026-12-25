.class public final synthetic LZ/vp$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:LZ/vp;


# direct methods
.method public synthetic constructor <init>(LZ/vp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/vp$$ExternalSyntheticLambda11;->f$0:LZ/vp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/vp$$ExternalSyntheticLambda11;->f$0:LZ/vp;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p2, LZ/wq;

    invoke-static {v0, p1, p2}, LZ/vp;->a(LZ/vp;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LZ/wq;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
