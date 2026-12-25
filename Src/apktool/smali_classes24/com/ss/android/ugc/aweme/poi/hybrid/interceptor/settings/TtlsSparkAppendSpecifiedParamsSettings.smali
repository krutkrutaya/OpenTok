.class public final Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;

.field public static final keys$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->DEFAULT:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->keys$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->DEFAULT:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;

    return-object v0
.end method

.method public final getKeys()Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkAppendSpecifiedParamsSettings;->keys$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/AppendSpecifiedParamsKey;

    return-object v0
.end method
