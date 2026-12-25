.class public final LX/1FuF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent$IntroContent$1$1"
    f = "DraftBoxOrganizerComponent.kt"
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
.field public final synthetic LL:LX/1Ftb;

.field public final synthetic LLJJIJI:LX/1FuM;

.field public final synthetic LLJJIJIIJIL:LX/1FuE;

.field public final synthetic LLJJIJIL:LX/1FuI;


# direct methods
.method public constructor <init>(LX/1Ftb;LX/1FuM;LX/1FuE;LX/1FuI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftb;",
            "LX/1FuM;",
            "LX/1FuE;",
            "LX/1FuI;",
            "LX/03z4<",
            "-",
            "LX/1FuF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FuF;->LL:LX/1Ftb;

    iput-object p2, p0, LX/1FuF;->LLJJIJI:LX/1FuM;

    iput-object p3, p0, LX/1FuF;->LLJJIJIIJIL:LX/1FuE;

    iput-object p4, p0, LX/1FuF;->LLJJIJIL:LX/1FuI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1FuF;

    iget-object v1, p0, LX/1FuF;->LL:LX/1Ftb;

    iget-object v2, p0, LX/1FuF;->LLJJIJI:LX/1FuM;

    iget-object v3, p0, LX/1FuF;->LLJJIJIIJIL:LX/1FuE;

    iget-object v4, p0, LX/1FuF;->LLJJIJIL:LX/1FuI;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1FuF;-><init>(LX/1Ftb;LX/1FuM;LX/1FuE;LX/1FuI;LX/03z4;)V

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
    .locals 14

    const-string v13, "DraftBoxOrganizerComponent@6d25.IntroContent$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1FuF;->LL:LX/1Ftb;

    iget-object v0, p0, LX/1FuF;->LLJJIJI:LX/1FuM;

    iget v10, v0, LX/1FuM;->LIZIZ:I

    iget-wide v3, v0, LX/1FuM;->LIZLLL:J

    iget v9, v0, LX/1FuM;->LIZ:I

    iget-wide v1, v0, LX/1FuM;->LIZJ:J

    iget-object v0, p0, LX/1FuF;->LLJJIJIIJIL:LX/1FuE;

    iget-object v11, v0, LX/1FuE;->LJFF:Ljava/lang/String;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    instance-of v0, v5, LX/1Ftq;

    const-string v7, "draft_size"

    const-string v6, "draft_cnt"

    if-eqz v0, :cond_0

    move-object v5, v6

    :goto_0
    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v0, "alert_type"

    invoke-virtual {v8, v0, v5, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "component_type"

    const-string v0, "popup"

    invoke-virtual {v8, v5, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v11, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "alert_draft_cnt"

    invoke-virtual {v8, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "alert_draft_size"

    invoke-virtual {v8, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v9, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8, v1, v2, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_draft_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1FuF;->LLJJIJIL:LX/1FuI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FuL;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v1, v3, LX/1FuI;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markShown ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FuI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: pendingShown=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftOrganizerGuard"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, v5, LX/1Ftp;

    if-eqz v0, :cond_1

    move-object v5, v7

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
