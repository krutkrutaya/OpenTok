.class public final LX/1Sd3;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/1Sd1;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/02LM;LX/1Sd1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-wide p1, p0, LX/1Sd3;->LL:J

    iput-object p5, p0, LX/1Sd3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Sd3;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1Sd3;->LLJJIJIL:LX/1Sd1;

    iput-object p6, p0, LX/1Sd3;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveRepostServiceImpl@9d34.createRepostNote$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse;

    iget-object v0, p1, Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse;->data:Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse$Data;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse$Data;->createCode:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v4, "result"

    const-string v3, "livesdk_repost_notes_add_result"

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    new-instance v5, LX/0Iv8;

    iget-wide v1, p0, LX/1Sd3;->LL:J

    iget-object v0, p0, LX/1Sd3;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v5, v1, v2, v0}, LX/0Iv8;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IyS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Sd3;->LLJJIJIIJIL:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f119f9c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f061d7b

    invoke-static {v0, v2}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Sd3;->LLJJIJIL:LX/1Sd1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Sd1;->onSuccess()V

    :cond_1
    iget-object v0, p0, LX/1Sd3;->LLJJJ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "success"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f119f93

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f119f92

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p1, Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse;->data:Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse$Data;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwebcast/api/room/WebcastRoomRepostNoteCreateResponse$Data;->reason:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "server_error"

    :cond_6
    iget-object v0, p0, LX/1Sd3;->LLJJJ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Sd3;->LLJJIJIL:LX/1Sd1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Sd1;->onFailure()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
