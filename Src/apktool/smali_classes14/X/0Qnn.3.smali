.class public final LX/0Qnn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qno;

    invoke-direct {v0}, LX/0Qno;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qnn;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(IZZZ)Z
    .locals 2

    sget-object v0, LX/0Qnn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    :goto_0
    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
