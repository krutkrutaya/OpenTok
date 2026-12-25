.class public final LX/1IFY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IGY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGY<",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1IGY;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    sget-object v1, LX/1IFW;->LL:LX/1IFW;

    const/4 v0, 0x4

    invoke-direct {v4, v0, v3, v2, v1}, LX/1IGY;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1IFW;)V

    sput-object v4, LX/1IFY;->LIZ:LX/1IGY;

    return-void
.end method
