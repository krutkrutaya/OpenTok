.class public final LX/08Jx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Jy;

    invoke-direct {v0}, LX/08Jy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Jx;->LIZ:LX/02zH;

    new-instance v0, LX/08Jz;

    invoke-direct {v0}, LX/08Jz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Jx;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(I)Z
    .locals 2

    sget-object v1, LX/08Jx;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K0;

    invoke-virtual {v0}, LX/08K0;->getBadnet()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K0;

    invoke-virtual {v0}, LX/08K0;->getBadnet()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
