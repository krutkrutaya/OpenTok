.class public final LX/1In6;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1In6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1In6;

    invoke-direct {v0}, LX/1In6;-><init>()V

    sput-object v0, LX/1In6;->LJ:LX/1In6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    sget-object v2, LX/1In1;->LJI:Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
