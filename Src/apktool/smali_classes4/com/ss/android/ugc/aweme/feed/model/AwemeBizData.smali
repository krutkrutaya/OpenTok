.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fieldData:Ljava/lang/Object;

.field public final joinClone:Z

.field public final joinEquals:Z

.field public final joinToString:Z


# direct methods
.method public constructor <init>(ZZZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinClone:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinEquals:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinToString:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    return-void
.end method
