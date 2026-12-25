.class public final LX/1Ivb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0HSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/1Ivb;->LIZ:LX/0HSJ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIIIZ()LX/0HSK;

    move-result-object v1

    if-eqz v1, :cond_1

    sput-object v1, LX/1Ivb;->LIZ:LX/0HSJ;

    const/16 v0, 0x285

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    iput-object v0, v1, LX/0HSK;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0HSK;->LIZLLL()V

    :cond_1
    return-void
.end method
