.class public final LX/0z6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/0zB3;


# direct methods
.method public constructor <init>(LX/0zB3;)V
    .locals 2

    iput-object p1, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0z6y;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 15

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0TO7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    invoke-interface {v7, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v7, v2}, LX/0TKz;->LLIIJLIL(Z)V

    :goto_0
    iget-object v6, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    if-eqz v7, :cond_1

    :cond_3
    invoke-interface {v7}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_2
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v1, v7}, LX/0zAo;->LLLF(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/0z6y;->LIZJ:LX/0zB3;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/0z6y;->LIZ:J

    sub-long/2addr v9, v0

    iget-wide v11, p0, LX/0z6y;->LIZIZ:J

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, ""

    invoke-virtual/range {v6 .. v14}, LX/0zB3;->LLZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v7}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v5, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_9

    iput-object v4, v5, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v3, v5, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-object v0, v5, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/0TO3;->LIZ:Z

    :cond_5
    iput-boolean v2, v1, LX/0TO3;->LIZ:Z

    move-object v4, v7

    :cond_6
    iput-object v4, v5, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v1, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_7
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v7}, LX/0zAo;->LLLI(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    iput-wide p3, p0, LX/0z6y;->LIZIZ:J

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 11

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0TO7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v3, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :goto_0
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v3}, LX/0zB3;->LLZLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v3, v10

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zB3;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/0z6y;->LIZJ:LX/0zB3;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0z6y;->LIZ:J

    sub-long/2addr v5, v0

    iget-wide v7, p0, LX/0z6y;->LIZIZ:J

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual/range {v2 .. v10}, LX/0zB3;->LLZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v3}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118c9f

    :goto_2
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    const v0, 0x7f11630c

    goto :goto_2

    :cond_4
    move-object v9, v10

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0TO7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0TKz;->LLIIII(Z)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :goto_0
    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z6y;->LIZ:J

    iget-object v0, p0, LX/0z6y;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

    return-void
.end method
