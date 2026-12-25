.class public final LX/1aI2;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1aI2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aI2;

    invoke-direct {v0}, LX/1aI2;-><init>()V

    sput-object v0, LX/1aI2;->LJ:LX/1aI2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v1

    const/16 v0, 0x27

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
