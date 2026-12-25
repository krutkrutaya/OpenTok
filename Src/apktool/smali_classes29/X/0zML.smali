.class public final LX/0zML;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ni0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0Ni0;
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x3e8

    if-gtz v4, :cond_0

    new-instance v0, LX/0Ni0;

    invoke-direct {v0, v3, v3}, LX/0Ni0;-><init>(II)V

    return-object v0

    :cond_0
    sget-object v2, LX/0Ni0;->LIZLLL:[I

    const/4 v1, 0x0

    :goto_0
    aget v0, v2, v1

    if-lt v0, v4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    new-instance v0, LX/0Ni0;

    invoke-direct {v0, v3, v3}, LX/0Ni0;-><init>(II)V

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_1

    goto :goto_0
.end method
