.class public final LX/1Imr;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Imr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Imr;

    invoke-direct {v0}, LX/1Imr;-><init>()V

    sput-object v0, LX/1Imr;->LJ:LX/1Imr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    sget-object v2, LX/1Ims;->LIZIZ:Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x65

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
