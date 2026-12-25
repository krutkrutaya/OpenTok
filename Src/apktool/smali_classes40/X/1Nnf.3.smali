.class public final LX/1Nnf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Nnl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NnR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Nnb;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/1Nnb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;",
            ">;",
            "Ljava/util/List<",
            "LX/1NnR;",
            ">;",
            "LX/1Nnb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nnf;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Nnf;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Nnf;->LIZJ:LX/1Nnb;

    return-void
.end method
