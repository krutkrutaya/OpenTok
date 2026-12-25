.class public final LX/0UtZ;
.super LX/0Tfr;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0UtZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UtZ;

    invoke-direct {v0}, LX/0UtZ;-><init>()V

    sput-object v0, LX/0UtZ;->LJII:LX/0UtZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v1, LX/0Tfr;->LJI:[LX/0AM2;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0AM2;

    const/4 v2, 0x0

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x2e

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void
.end method
