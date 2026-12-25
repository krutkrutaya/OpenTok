.class public final LX/05kB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/05kB;

    new-instance v0, LX/05kG;

    invoke-direct {v0}, LX/05kG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LIZ:LX/02zH;

    new-instance v0, LX/05kK;

    invoke-direct {v0}, LX/05kK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LIZIZ:LX/02zH;

    new-instance v0, LX/05kM;

    invoke-direct {v0}, LX/05kM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LIZJ:LX/02zH;

    new-instance v0, LX/05kQ;

    invoke-direct {v0}, LX/05kQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LIZLLL:LX/02zH;

    new-instance v0, LX/05kc;

    invoke-direct {v0}, LX/05kc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJ:LX/02zH;

    new-instance v0, LX/05kh;

    invoke-direct {v0}, LX/05kh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJFF:LX/02zH;

    new-instance v0, LX/05km;

    invoke-direct {v0}, LX/05km;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJI:LX/02zH;

    new-instance v0, LX/05kq;

    invoke-direct {v0}, LX/05kq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJII:LX/02zH;

    new-instance v0, LX/05kv;

    invoke-direct {v0}, LX/05kv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJIIIIZZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/05l5;

    invoke-direct {v0}, LX/05l5;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v0, LX/05lD;

    invoke-direct {v0}, LX/05lD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJIIIZ:LX/02zH;

    new-instance v0, LX/05lK;

    invoke-direct {v0}, LX/05lK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05kB;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/05uZ;
    .locals 1

    sget-object v0, LX/05kB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05uZ;

    return-object v0
.end method

.method public static LIZIZ()LX/05le;
    .locals 2

    sget-object v0, LX/05lW;->LIZ:LX/05lW;

    new-instance v1, LX/05lj;

    invoke-direct {v1, v0}, LX/05lj;-><init>(LX/05lV;)V

    new-instance v0, LX/05ls;

    invoke-direct {v0}, LX/05ls;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05ly;

    invoke-direct {v0}, LX/05ly;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05m1;

    invoke-direct {v0}, LX/05m1;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05mG;

    invoke-direct {v0}, LX/05mG;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05mJ;

    invoke-direct {v0}, LX/05mJ;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;
    .locals 2

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05uZ;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;I)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method
