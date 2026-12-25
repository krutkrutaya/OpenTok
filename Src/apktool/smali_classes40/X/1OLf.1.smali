.class public final LX/1OLf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OLf;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/1OLf;

    invoke-direct {v0}, LX/1OLf;-><init>()V

    sput-object v0, LX/1OLf;->LIZ:LX/1OLf;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;-><init>(ZZZZZZZZZZZZZ)V

    sput-object v0, LX/1OLf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OLf;->LIZJ:LX/02zH;

    const/16 v0, 0x1e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OLf;->LIZLLL:LX/02zH;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OLf;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LIZIZ:Z

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJI:Z

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJIIIIZZ:Z

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJIIJ:Z

    return v0
.end method

.method public static LJ()LX/1OLe;
    .locals 1

    sget-object v0, LX/1OLf;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OLe;

    return-object v0
.end method
