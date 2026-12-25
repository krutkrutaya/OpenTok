.class public final LX/0i6q;
.super LX/0iIg;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Tvj;->BULLETIN:LX/1Tvj;

    const v0, 0x7f119424

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f061b2b

    invoke-direct {p0, v2, v0, v1}, LX/0iIg;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static final LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6q;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    return-object v6

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6q;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;LX/1Tuk;)LX/0iKG;
    .locals 4

    check-cast p3, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p4, Lcom/bytedance/android/livesdk/model/BoardItem;

    new-instance v3, LX/0i4J;

    invoke-direct {v3, p1, p3, p4}, LX/0i4J;-><init>(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    invoke-static {v0}, LX/0i6X;->LIZ(LX/1Tvj;)LX/0i6i;

    move-result-object v2

    new-instance v1, LX/0i6j;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/0i6j;-><init>(LX/0i6i;ILX/0i4J;)V

    invoke-virtual {v1, v3}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v1

    instance-of v0, v1, LX/0i6l;

    if-eqz v0, :cond_0

    check-cast v1, LX/0i6l;

    iget-object v0, v1, LX/0i6l;->LIZ:LX/0i6c;

    invoke-virtual {p0, v0, p4, p6}, LX/0i6q;->LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0i6k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0i6k;

    iget-object v1, v1, LX/0i6k;->LIZ:LX/0i4J;

    invoke-static {p1, p2}, LX/0iIg;->LJIIJ(LX/0iSS;LX/0iJL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p6, v0}, LX/0i4H;->LIZ(LX/0i4J;LX/1Tuk;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0i6c;->UNSUPPORTED_TARGET:LX/0i6c;

    invoke-virtual {p0, v0, p4, p6}, LX/0i6q;->LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0iKD;

    invoke-direct {v0, v1, p1}, LX/0iKD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;LX/0iSS;)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openBulletinEditor rejected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinAtomProvider"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-static {p1, v0}, LX/0i6h;->LIZ(LX/0i6c;LX/1Tvj;)V

    invoke-virtual {p3}, LX/1Tur;->LJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
