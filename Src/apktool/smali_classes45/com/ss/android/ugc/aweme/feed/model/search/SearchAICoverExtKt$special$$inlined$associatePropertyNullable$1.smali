.class public final Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03VE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03VE<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $associateName:Ljava/lang/String;

.field public final synthetic $isTransient:Z

.field public final synthetic $joinClone:Z

.field public final synthetic $joinEquals:Z

.field public final synthetic $joinToString:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$isTransient:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$associateName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinClone:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinEquals:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinToString:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02zm;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02zm<",
            "*>;)",
            "Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$isTransient:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$associateName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->getValue(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02zm;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02zm<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$isTransient:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$associateName:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinClone:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinEquals:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->$joinToString:Z

    invoke-direct {v3, v2, v1, v0, p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;-><init>(ZZZLjava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    goto :goto_0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt$special$$inlined$associatePropertyNullable$1;->setValue(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method
