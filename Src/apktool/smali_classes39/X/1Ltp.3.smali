.class public final LX/1Ltp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Ltp;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(IZ)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v3, 0x2

    and-int/lit8 v0, p0, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LX/1Ltq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    sget-object v0, LX/1Ltp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/1Ltq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_3
    :goto_2
    const-string v0, ""

    return-object v0

    :cond_4
    if-nez p1, :cond_3

    goto :goto_1

    :cond_5
    if-nez p1, :cond_1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
