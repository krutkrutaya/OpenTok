.class public final LX/07C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06nU;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07C1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07C1<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07C1;

    invoke-direct {v0}, LX/07C1;-><init>()V

    sput-object v0, LX/07C1;->LIZ:LX/07C1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Aa;)Z
    .locals 3

    iget-object v2, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v2, LX/08va;

    if-eqz v0, :cond_0

    check-cast v2, LX/08va;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/09Aa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeType:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/08va;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEcom:Ljava/lang/Boolean;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
