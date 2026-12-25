.class public final LX/1Mb5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.whitebar.RepostViewFlipper$mobBtn$1"
    f = "RepostViewFlipper.kt"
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
.field public final synthetic LL:LX/09v3;

.field public final synthetic LLJJIJI:LX/0KXM;


# direct methods
.method public constructor <init>(LX/09v3;LX/0KXM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09v3;",
            "LX/0KXM;",
            "LX/03z4<",
            "-",
            "LX/1Mb5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mb5;->LL:LX/09v3;

    iput-object p2, p0, LX/1Mb5;->LLJJIJI:LX/0KXM;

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

    new-instance v2, LX/1Mb5;

    iget-object v1, p0, LX/1Mb5;->LL:LX/09v3;

    iget-object v0, p0, LX/1Mb5;->LLJJIJI:LX/0KXM;

    invoke-direct {v2, v1, v0, p2}, LX/1Mb5;-><init>(LX/09v3;LX/0KXM;LX/03z4;)V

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
    .locals 15

    const-string v2, "RepostViewFlipper@a2ac.mobBtn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v1, p0, LX/1Mb5;->LL:LX/09v3;

    iget-object v4, v1, LX/09v3;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Mb5;->LLJJIJI:LX/0KXM;

    iget-boolean v9, v0, LX/0KXM;->LJIIL:Z

    if-eqz v9, :cond_0

    const-string v5, "anchor_guide_bubble"

    :goto_0
    iget-object v6, v1, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v7, "show"

    const/4 v8, 0x0

    const/16 v14, 0x3d0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v3 .. v14}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v5, "bubble"

    goto :goto_0
.end method
