.class public final LX/1HAT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/1Eq8;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLX/1Eq8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;Z",
            "LX/1Eq8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAT;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/1HAT;->LIZIZ:Z

    iput-object p3, p0, LX/1HAT;->LIZJ:LX/1Eq8;

    return-void
.end method
