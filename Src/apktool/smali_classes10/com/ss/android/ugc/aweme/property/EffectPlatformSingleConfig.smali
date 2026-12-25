.class public final Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;-><init>(ZI)V

    sput-object v2, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig;->LIZ:Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;

    new-instance v0, LX/0Jg3;

    invoke-direct {v0}, LX/0Jg3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig;->LIZIZ:LX/02zH;

    return-void
.end method
