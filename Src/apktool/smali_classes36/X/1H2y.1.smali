.class public final LX/1H2y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1H2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1H2z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1H2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1H2z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 2

    iget-object v0, p0, LX/1H2y;->LIZ:LX/1H2z;

    if-nez v0, :cond_0

    new-instance v0, LX/1H2z;

    invoke-direct {v0, p1}, LX/1H2z;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    iput-object v0, p0, LX/1H2y;->LIZ:LX/1H2z;

    iput-object v0, p0, LX/1H2y;->LIZIZ:LX/1H2z;

    return-void

    :cond_0
    new-instance v1, LX/1H2z;

    invoke-direct {v1, p1}, LX/1H2z;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    iget-object v0, p0, LX/1H2y;->LIZIZ:LX/1H2z;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1H2z;->LIZIZ:LX/1H2z;

    :cond_1
    iput-object v0, v1, LX/1H2z;->LIZJ:LX/1H2z;

    iput-object v1, p0, LX/1H2y;->LIZIZ:LX/1H2z;

    return-void
.end method
