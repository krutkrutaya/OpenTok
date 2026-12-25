.class public final LX/0nDx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0nDx;

    const/16 v3, 0xff

    const/4 v2, 0x0

    const/16 v1, 0xab

    const/16 v0, 0xdf

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    const/16 v1, 0x98

    const/16 v0, 0xea

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    const/16 v1, 0x73

    const/16 v0, 0xe6

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    const/16 v0, 0x271

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nDx;->LIZ:LX/02zH;

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nDx;->LIZIZ:LX/02zH;

    return-void
.end method
