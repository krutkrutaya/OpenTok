.class public final LX/0si2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

.field public LIZIZ:Z

.field public final LIZJ:LX/0sfH;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/condition/Condition;ZLX/0sfH;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/condition/Condition;",
            "Z",
            "LX/0sfH;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iput-boolean p2, p0, LX/0si2;->LIZIZ:Z

    iput-object p3, p0, LX/0si2;->LIZJ:LX/0sfH;

    iput-object p4, p0, LX/0si2;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0si2;->LJ:Ljava/util/List;

    return-void
.end method
