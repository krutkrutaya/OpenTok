.class public final LX/0m58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0mAX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m58;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/07QX;Ljava/lang/String;)Z
    .locals 2

    instance-of v1, p0, LX/0IzV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0IzV;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
