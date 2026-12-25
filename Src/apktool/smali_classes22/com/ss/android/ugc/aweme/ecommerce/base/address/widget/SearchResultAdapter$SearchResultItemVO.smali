.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchResultItemVO"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final firstText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "firstText"
    .end annotation
.end field

.field public final keyWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyWord"
    .end annotation
.end field

.field public final secondText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondText"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->keyWord:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->firstText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->secondText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->LIZ:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->LIZIZ:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchResultAdapter$SearchResultItemVO;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
