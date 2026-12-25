.class public final LX/0Skt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/17e3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17e3;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/17e3;->LIZ:LX/0OlA;

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID:LX/0OlA;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START:LX/0OlA;

    iput-object v0, v2, LX/17e3;->LIZ:LX/0OlA;

    iget-object v1, p0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/17e3;

    sget-object v4, LX/0OlA;->FANS_CLUB_ANIM_HIDE_DOT_TYPE:LX/0OlA;

    iget-object v5, v2, LX/17e3;->LIZIZ:LX/0Skl;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move-wide v8, v6

    invoke-direct/range {v3 .. v10}, LX/17e3;-><init>(LX/0OlA;LX/0Skl;JJLX/17e1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0OlA;->FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END:LX/0OlA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Skt;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method
