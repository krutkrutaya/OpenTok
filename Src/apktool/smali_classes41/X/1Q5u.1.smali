.class public final LX/1Q5u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapParallelInternal$commonJob1$1"
    f = "PushImageLoadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Enj;",
            "[",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/1Q5u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5u;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Q5u;->LLJJIJI:LX/0Enj;

    iput-object p3, p0, LX/1Q5u;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Q5u;

    iget-object v2, p0, LX/1Q5u;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Q5u;->LLJJIJI:LX/0Enj;

    iget-object v0, p0, LX/1Q5u;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Q5u;-><init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v7, "PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$commonJob1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Q5u;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Q5u;->LLJJIJI:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDownloadCommonImagePhase()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v2, LX/1Q5u;->LLJJIJI:LX/0Enj;

    iget-object v0, v2, LX/1Q5u;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v8, LX/1KhG;->COMMON:LX/1KhG;

    invoke-static {v1, v0, v8, v4}, LX/1Q72;->LJFF(LX/0Enj;Ljava/util/List;LX/1KhG;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, v2, LX/1Q5u;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    iget-object v9, v2, LX/1Q5u;->LLJJIJI:LX/0Enj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    aput-object v3, v0, v15

    iget-object v0, v9, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDownloadCommonImagePhase()V

    if-nez v3, :cond_2

    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    move-object v10, v12

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    const-string v11, "push_image_load"

    move v14, v13

    invoke-static/range {v8 .. v15}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    move-object v12, v3

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    const/4 v13, 0x1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
