.class public final LX/1SeY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLX/1Se7;)LX/1SeZ;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/1SeZ;->SECOND_FRAME_REQUIRED:LX/1SeZ;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LX/1SeZ;->PAGE_VISIBLE:LX/1SeZ;

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, LX/1SeZ;->BACKGROUND:LX/1SeZ;

    return-object p0

    :cond_2
    sget-object p0, LX/1SeZ;->INTERACTION_VISIBLE:LX/1SeZ;

    return-object p0
.end method

.method public static final LIZIZ(LX/1Se7;)LX/0dby;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dby;->MAIN_OPTIONS:LX/0dby;

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0dby;->MORE_OPTIONS:LX/0dby;

    return-object v0
.end method
