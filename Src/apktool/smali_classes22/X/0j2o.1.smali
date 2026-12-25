.class public final LX/0j2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j2m;


# static fields
.field public static final LL:LX/0j2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j2o;

    invoke-direct {v0}, LX/0j2o;-><init>()V

    sput-object v0, LX/0j2o;->LL:LX/0j2o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final NM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final lc(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspCondition;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final rL(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspCondition;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method
