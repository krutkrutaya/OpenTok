.class public final LX/0TLO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0TLO;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TLO;->LIZIZ:Z

    iput-object p1, p0, LX/0TLO;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, p0, LX/0TLO;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, -0x1

    iput v0, p0, LX/0TLO;->LJFF:I

    return-void
.end method
