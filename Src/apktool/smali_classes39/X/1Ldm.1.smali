.class public final LX/1Ldm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lde;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 5

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    mul-int/lit8 v0, p1, 0x2

    sub-int/2addr p0, v0

    sub-int/2addr p2, v0

    const/16 v4, 0x11

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, p0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-gtz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    if-eqz p3, :cond_1

    if-lez p2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v4, v4, -0x1

    const/16 v0, 0xc

    if-le v4, v0, :cond_3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
