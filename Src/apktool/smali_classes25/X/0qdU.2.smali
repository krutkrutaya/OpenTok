.class public final LX/0qdU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinLocalVideoPublishAdapter$onCoverGenerated$1$1"
    f = "BulletinLocalVideoPublishAdapter.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1H3U;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/1H3U;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H3U;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0qdU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qdU;->LL:LX/1H3U;

    iput-object p2, p0, LX/0qdU;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0qdU;

    iget-object v1, p0, LX/0qdU;->LL:LX/1H3U;

    iget-object v0, p0, LX/0qdU;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, LX/0qdU;-><init>(LX/1H3U;Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v2, "BulletinLocalVideoPublishAdapter@d81a.onCoverGenerated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, p0, LX/0qdU;->LL:LX/1H3U;

    iget-object v0, v0, LX/1H3U;->LL:LX/1H3M;

    iget-object v5, v0, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1H3M;->LIZJ:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    iget-object v1, p0, LX/0qdU;->LLJJIJI:Landroid/graphics/Bitmap;

    const/16 v0, 0x38

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Landroid/graphics/Bitmap;I)V

    sget-object v3, LX/1H3L;->LIZ:LX/1H3L;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
