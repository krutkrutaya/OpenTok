.class public final LX/1VCS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    const-string v4, ""

    const-wide/16 v5, 0xfa

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;-><init>(ZZZLjava/lang/String;J)V

    sput-object v0, LX/1VCS;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    const/16 v0, 0x1d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VCS;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;
    .locals 1

    sget-object v0, LX/1VCS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1VCS;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->optEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1VCS;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->aliasOptEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1VCS;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/FuzzySearchControl;->optEnable:Z

    return v0
.end method
