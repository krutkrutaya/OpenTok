.class public final LX/0RPD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0RPD;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0RPD;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPD;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iput-boolean p2, p0, LX/0RPD;->LIZIZ:Z

    return-void
.end method
