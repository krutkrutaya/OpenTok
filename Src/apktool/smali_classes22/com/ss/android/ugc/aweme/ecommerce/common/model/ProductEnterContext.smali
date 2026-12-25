.class public final Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductEnterContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enterSourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source_id"
    .end annotation
.end field

.field public final enterSourceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enter_source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductEnterContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductEnterContext;->enterSourceType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductEnterContext;->enterSourceId:Ljava/lang/String;

    return-void
.end method
