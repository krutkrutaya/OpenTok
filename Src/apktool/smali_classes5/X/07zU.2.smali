.class public final LX/07zU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07zU;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/07zY;

    invoke-direct {v0}, LX/07zY;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07zU;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07zU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string/jumbo v3, "outreach_dispersion_enable"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
