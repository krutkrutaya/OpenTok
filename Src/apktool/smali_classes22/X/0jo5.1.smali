.class public final LX/0jo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1O2Q;

.field public final LIZIZ:LX/1O2Q;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/1O2Q;LX/1O2Q;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O2Q;",
            "LX/1O2Q;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jo5;->LIZ:LX/1O2Q;

    iput-object p2, p0, LX/0jo5;->LIZIZ:LX/1O2Q;

    iput-object p3, p0, LX/0jo5;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/0jo5;->LIZLLL:I

    return-void
.end method
