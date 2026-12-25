.class public final LX/1LjV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM$GenerateMultiResponseTask$newCompressUploadImageTask$1$1"
    f = "LocalServiceAlbumVM.kt"
    l = {
        0x27f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1LjX;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1LjW;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LjS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1LjX;JLX/1LjW;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1LjX;",
            "J",
            "LX/1LjW;",
            "Ljava/util/List<",
            "LX/1LjS;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1LjV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LjV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1LjV;->LLJJIJIIJIL:LX/1LjX;

    iput-wide p3, p0, LX/1LjV;->LLJJIJIL:J

    iput-object p5, p0, LX/1LjV;->LLJJJ:LX/1LjW;

    iput-object p6, p0, LX/1LjV;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1LjV;

    iget-object v1, p0, LX/1LjV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1LjV;->LLJJIJIIJIL:LX/1LjX;

    iget-wide v3, p0, LX/1LjV;->LLJJIJIL:J

    iget-object v5, p0, LX/1LjV;->LLJJJ:LX/1LjW;

    iget-object v6, p0, LX/1LjV;->LLJJJIL:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1LjV;-><init>(Ljava/lang/String;LX/1LjX;JLX/1LjW;Ljava/util/List;LX/03z4;)V

    return-object v0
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
    .locals 12

    move-object v8, p1

    const-string v5, "LocalServiceAlbumVM$GenerateMultiResponseTask@d954.newCompressUploadImageTask$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1LjV;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/1LjV;->LLJJJ:LX/1LjW;

    iget-object v2, p0, LX/1LjV;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/1LjV;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/1LjS;

    const/4 v7, 0x0

    iget-object v9, v3, LX/1LjW;->LIZ:Ljava/lang/Long;

    iget-object v10, v3, LX/1LjW;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, LX/1LjS;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1Lkc;->LIZ:LX/1Lkc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lkc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1Lkc;->LIZ:LX/1Lkc;

    iget-object v8, p0, LX/1LjV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1LjV;->LLJJIJIIJIL:LX/1LjX;

    iget-object v2, v0, LX/1LjX;->LL:Landroid/app/Activity;

    iput v3, p0, LX/1LjV;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v8}, LX/1Lkc;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/png"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v8}, LX/1Lkc;->LIZ(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :cond_3
    :goto_0
    if-ne v8, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
