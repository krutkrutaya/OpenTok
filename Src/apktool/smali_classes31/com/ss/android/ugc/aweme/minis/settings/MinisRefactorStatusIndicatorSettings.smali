.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;

    const-wide/16 v0, 0x1388

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings;->LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings;->LIZIZ:LX/02zH;

    return-void
.end method
