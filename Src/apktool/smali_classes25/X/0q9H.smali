.class public final synthetic LX/0q9H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/lynx/textra/PlatformFontCaps;I)S
    .locals 0

    const/16 p0, 0x3e8

    if-lt p1, p0, :cond_1

    const/16 p1, 0x3e8

    :cond_0
    :goto_0
    int-to-short p0, p1

    return p0

    :cond_1
    const/16 p0, 0x64

    if-gt p1, p0, :cond_0

    const/16 p1, 0x64

    goto :goto_0
.end method
