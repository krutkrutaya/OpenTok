.class public final Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/w;


# static fields
.field public static final LL:Ljava/util/regex/Pattern;

.field public static final LLJJIJI:Ljava/util/regex/Pattern;

.field public static final LLJJIJIIJIL:Ljava/util/regex/Pattern;

.field public static final LLJJIJIL:Ljava/util/regex/Pattern;

.field public static final LLJJJ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\"video\"\\s*:\\s*\\{"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LL:Ljava/util/regex/Pattern;

    const-string v0, "\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJI:Ljava/util/regex/Pattern;

    const-string v0, "\"width\"\\s*:\\s*(\\d+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJIIJIL:Ljava/util/regex/Pattern;

    const-string v0, "\"height\"\\s*:\\s*(\\d+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJIJIL:Ljava/util/regex/Pattern;

    const-string v0, "\"aweme_id\"\\s*:\\s*\"?(\\d+)\"?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;->LLJJJ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->LJIIJJI(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    :cond_2
    return-object v2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->LJIIJJI(Lcom/google/gson/w;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object v0
.end method
