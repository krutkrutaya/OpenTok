.class public final LX/1FSN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/1FSN;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;

    const/16 v0, 0x2d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FSN;->LIZIZ:LX/02zH;

    return-void
.end method
