.class public final LX/1JJp;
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
.field public final synthetic LL:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TFH;)V
    .locals 0

    iput-object p1, p0, LX/1JJp;->LL:LX/0TEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InteractService@c732.getCohostInviteeList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1JJp;->LL:LX/0TEt;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
