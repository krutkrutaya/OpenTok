.class public final Lcom/ss/android/ugc/aweme/feed/model/LiveProduct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/LiveProduct$Companion;


# instance fields
.field public final productStatus:I
    .annotation runtime LX/03EW;
        value = "product_status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LiveProduct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/LiveProduct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/LiveProduct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/LiveProduct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/LiveProduct;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LiveProduct;->productStatus:I

    return-void
.end method
