.class public final LX/15l6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/15l4;->GIFT_GUIDE_POPUP_NEW_GIFTER:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/15l4;->GIFT_GUIDE_POPUP:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/15l4;->values()[LX/15l4;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method
