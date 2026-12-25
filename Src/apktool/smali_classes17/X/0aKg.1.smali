.class public final LX/0aKg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iGN;

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/06kK;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/0iGN;LX/0aLH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aKg;->LIZ:LX/0iGN;

    iput-object p2, p0, LX/0aKg;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/0aKg;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aKg;->LIZLLL:J

    return-void
.end method
