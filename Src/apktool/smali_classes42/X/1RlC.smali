.class public final LX/1RlC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RlM;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RlC;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;)V"
        }
    .end annotation

    const-class v0, LX/1Rl0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Rl0;->getEntries()LX/02yk;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RlE;

    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-interface {v1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-class v0, LX/1RlT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1RlT;->getEntries()LX/02yk;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v0, LX/1Rkv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Rkv;->getEntries()LX/02yk;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/1RlC;->LJFF(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1RlT;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, LX/1RlT;->getType()LX/1RlB;

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/1RlC;->LJI(LX/1RlE;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LIZJ(LX/1RlE;Ljava/lang/Integer;)V
    .locals 3

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/1RlC;->LJI(LX/1RlE;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/1RlT;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, LX/1RlT;->getType()LX/1RlB;

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/1RlC;->LJI(LX/1RlE;)V

    return-void

    :cond_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ()LX/1RlD;
    .locals 1

    iget-object v0, p0, LX/1RlC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RlD;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;)V"
        }
    .end annotation

    const-class v0, LX/1Rl0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Rku;->FAMILY_PARING_CHANGED:LX/1Rku;

    :goto_0
    invoke-virtual {p0}, LX/1RlC;->LJ()LX/1RlD;

    move-result-object v0

    invoke-virtual {v1}, LX/1Rku;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/1RlT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Rku;->DIGITAL_WELLBEING_CHANGED:LX/1Rku;

    goto :goto_0

    :cond_2
    const-class v0, LX/1Rkv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Rku;->USER_DETAIL_INFO_CHANGED:LX/1Rku;

    goto :goto_0
.end method

.method public final LJI(LX/1RlE;)V
    .locals 1

    instance-of v0, p1, LX/1Rl0;

    if-eqz v0, :cond_1

    const-class v0, LX/1Rl0;

    :goto_0
    invoke-virtual {p0, v0}, LX/1RlC;->LJFF(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RlT;

    if-eqz v0, :cond_2

    const-class v0, LX/1RlT;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1Rkv;

    if-eqz v0, :cond_0

    const-class v0, LX/1Rkv;

    goto :goto_0
.end method
