.class public final LX/0iNO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lwebcast/data/host_board/BoardCell;",
            "Lwebcast/data/host_board/HostBoard;",
            "LX/0iNC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwebcast/data/host_board/BoardCell;",
            "-",
            "Lwebcast/data/host_board/HostBoard;",
            "+",
            "LX/0iNC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iNO;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/0iNO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0iNO;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
