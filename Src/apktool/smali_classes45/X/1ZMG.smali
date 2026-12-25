.class public final LX/1ZMG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZMG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZMG;

    invoke-direct {v0}, LX/1ZMG;-><init>()V

    sput-object v0, LX/1ZMG;->LIZ:LX/1ZMG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Pc4;LX/0yGT;)V
    .locals 3

    sget-object v2, LX/1ZMH;->LIZ:LX/13zv;

    invoke-interface {p0}, LX/0Pc4;->LIZ()LX/1ZMW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ZMW;->LIZLLL:Ljava/util/Map;

    :goto_0
    invoke-static {p0, v0}, LX/1ZMH;->LIZ(LX/0Pc4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tuc_view_show"

    invoke-virtual {v2, v0, v1}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Pc4;->LIZJ()LX/1ZMb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZMb;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1ZMG;LX/0Pc4;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, LX/0Pc4;->LJ()LX/1ZMX;

    move-result-object v0

    invoke-interface {v0}, LX/1ZMX;->LIZ()LX/0yGT;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {p1, v0, v1}, LX/1ZMH;->LIZLLL(LX/0Pc4;J)V

    invoke-interface {p1, p1, v2}, LX/0Pc4;->LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1, v2}, LX/1ZMG;->LIZ(LX/0Pc4;LX/0yGT;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0Pc4;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, LX/0Pc4;->LJ()LX/1ZMX;

    move-result-object v0

    invoke-interface {v0}, LX/1ZMX;->LIZ()LX/0yGT;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {p0, v0, v1}, LX/1ZMH;->LIZLLL(LX/0Pc4;J)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, LX/1ZMF;

    if-eqz v3, :cond_0

    invoke-interface {p0}, LX/0Pc4;->LIZLLL()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v3, :cond_1

    check-cast v4, LX/1ZMF;

    if-eqz v4, :cond_1

    invoke-interface {v4, p0, v6}, LX/1ZMF;->LLJI(LX/0Pc4;LX/0yGT;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-static {p0, v6}, LX/1ZMG;->LIZ(LX/0Pc4;LX/0yGT;)V

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-interface {p0, p0, v6}, LX/0Pc4;->LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
.end method
