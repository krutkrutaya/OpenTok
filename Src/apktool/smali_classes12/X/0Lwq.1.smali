.class public final LX/0Lwq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "is_fake_inline_msg"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
