.class public final Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;-><init>(FZ)V

    sput-object v2, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting$MetaData;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZIZ:LX/02zH;

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFLifecycleCheckSetting;->LIZJ:LX/02zH;

    return-void
.end method
