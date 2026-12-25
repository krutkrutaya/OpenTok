.class public final LX/17cQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/17cP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/03D9<",
            "Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/17cP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/17cO;->LIZ()LX/17cP;

    move-result-object v0

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, LX/17cQ;->LIZ:LX/03D9;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/17cQ;->LIZIZ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/17cQ;->LIZJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/17cQ;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-static {}, LX/17cO;->LIZ()LX/17cP;

    move-result-object v0

    iput-object v0, p0, LX/17cQ;->LJ:LX/17cP;

    return-void
.end method
