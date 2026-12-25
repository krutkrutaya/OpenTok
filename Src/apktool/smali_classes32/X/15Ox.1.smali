.class public final LX/15Ox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15Ox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Ox;

    invoke-direct {v0}, LX/15Ox;-><init>()V

    sput-object v0, LX/15Ox;->LIZ:LX/15Ox;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15Os;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    if-ltz v2, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1
    instance-of v0, v1, LX/15Oq;

    if-eqz v0, :cond_7

    check-cast v1, LX/15Oq;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/15Oq;->LIZ:LX/15Ou;

    :goto_2
    instance-of v1, v0, LX/15Ov;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v0

    move v2, v1

    :goto_4
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3

    iget v0, v0, LX/15SV;->LIZ:I

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, LX/15Og;

    if-ne v0, v4, :cond_4

    add-int/lit8 v1, v2, 0x1

    :goto_5
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_5

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/15NE;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/15Om;

    invoke-static {v3, p0}, LX/0Y8u;->LIZ(ILcom/bytedance/android/livesdk/gift/model/GiftPage;)LX/0YCy;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15Om;-><init>(LX/0YCy;)V

    invoke-virtual {p1, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    move-object v1, v5

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
