.class public final LX/0zU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TQd;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

.field public final synthetic LIZLLL:LX/0zU4;


# direct methods
.method public constructor <init>(LX/0TQd;JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU1;)V
    .locals 0

    iput-object p1, p0, LX/0zU0;->LIZ:LX/0TQd;

    iput-wide p2, p0, LX/0zU0;->LIZIZ:J

    iput-object p4, p0, LX/0zU0;->LIZJ:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iput-object p5, p0, LX/0zU0;->LIZLLL:LX/0zU4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "AccompanimentManager@5ec3.realDownloadAccompaniment$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zU0;->LIZ:LX/0TQd;

    new-instance v2, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    iget-wide v3, p0, LX/0zU0;->LIZIZ:J

    iget-object v5, p0, LX/0zU0;->LIZJ:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v6, p0, LX/0zU0;->LIZLLL:LX/0zU4;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;-><init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V

    invoke-static {v0, v2}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
