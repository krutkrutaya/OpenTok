.class public final Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;->disableSafeBrowsing:Z

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;->removeXRequestWith:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LIZLLL:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;->removeSecChUa:Z

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;->optUA:Z

    if-ne v0, v1, :cond_0

    :goto_3
    sput-boolean v1, Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;->LJFF:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
