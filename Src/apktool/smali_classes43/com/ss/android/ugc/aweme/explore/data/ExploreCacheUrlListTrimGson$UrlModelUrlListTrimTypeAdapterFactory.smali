.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlModelUrlListTrimTypeAdapterFactory"
.end annotation


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/TypeAdapter;LX/03qO;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    sget-object p1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance p0, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {p0, p3, p2, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_feed_cache"

    invoke-static {v0, p0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    const-class v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->LJIIJJI(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V

    return-object v0
.end method
