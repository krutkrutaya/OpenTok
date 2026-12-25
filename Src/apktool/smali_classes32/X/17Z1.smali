.class public final LX/17Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRecord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Z1;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/17Z1;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveNotifyMessageFrequencyManager@3a91.reportImmediately$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v1, LX/0SEU;->LJIILL:I

    sget v0, LX/0SEU;->LJIIL:I

    if-gt v1, v0, :cond_0

    sget v0, LX/0SEU;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SEU;->LJIILL:I

    sget-object v1, LX/0SEU;->LJFF:Ljava/util/ArrayList;

    iget-object v0, p0, LX/17Z1;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LX/0SEU;->LJI:Ljava/util/List;

    iget-object v1, p0, LX/17Z1;->LLJJIJI:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0HDk;->M7:LX/0AFA;

    sget-object v0, LX/0SEU;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AFA;->LIZJ()V

    sget-object v0, LX/0HDk;->N7:LX/0AFA;

    invoke-virtual {v0, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AFA;->LIZJ()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0SEU;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    sput v0, LX/0SEU;->LJIILL:I

    goto :goto_0
.end method
