.class public final LX/0iKI;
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
.field public final synthetic LL:LX/0iKJ;


# direct methods
.method public constructor <init>(LX/0iKJ;)V
    .locals 0

    iput-object p1, p0, LX/0iKI;->LL:LX/0iKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BulletBoardRenderer@cfbb.observeBulletStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iKI;->LL:LX/0iKJ;

    iget-object v1, v2, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0iKM;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, 0x7

    iput v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iget-object v3, v2, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/ClickDecorationItemEvent;

    new-instance v1, LX/0hxx;

    const/4 v0, -0x1

    invoke-direct {v1, v4, v0}, LX/0hxx;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0iKI;->LL:LX/0iKJ;

    iget-object v2, v0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/DecorationBulletEditEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
