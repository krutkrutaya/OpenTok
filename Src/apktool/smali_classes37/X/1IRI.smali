.class public final LX/1IRI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

.field public final LIZIZ:LX/1IRM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;LX/1IRM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iput-object p2, p0, LX/1IRI;->LIZIZ:LX/1IRM;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1IRI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1IRI;

    iget-object v1, p0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, p1, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v0, p1, LX/1IRI;->LIZIZ:LX/1IRM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
