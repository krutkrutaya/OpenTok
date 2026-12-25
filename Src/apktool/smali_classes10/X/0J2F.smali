.class public final LX/0J2F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

.field public final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0W7r;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J2F;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    iput-object v0, p0, LX/0J2F;->LIZIZ:Ljava/util/LinkedList;

    const/16 v0, 0x10

    iput v0, p0, LX/0J2F;->LIZJ:I

    return-void
.end method
