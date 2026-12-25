.class public final LX/0SOD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "LX/0SOH;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v1

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    new-array v1, v0, [LX/0SOH;

    sget-object v0, LX/0SOH;->QUESTION:LX/0SOH;

    aput-object v0, v1, v2

    sget-object v0, LX/0SOH;->VOTE:LX/0SOH;

    aput-object v0, v1, v3

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v0, [LX/0SOH;

    sget-object v0, LX/0SOH;->QUESTION:LX/0SOH;

    aput-object v0, v1, v2

    sget-object v0, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    aput-object v0, v1, v3

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
