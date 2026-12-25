.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp$Config;-><init>(Ljava/util/Map;Ljava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp$Config;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushFallbackImageMappingExp;->LIZIZ:LX/02zH;

    return-void
.end method
