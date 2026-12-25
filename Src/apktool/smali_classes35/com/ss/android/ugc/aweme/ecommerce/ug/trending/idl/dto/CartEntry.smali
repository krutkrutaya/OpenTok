.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final itemCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_count"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;->link:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;->itemCount:Ljava/lang/Integer;

    return-void
.end method
