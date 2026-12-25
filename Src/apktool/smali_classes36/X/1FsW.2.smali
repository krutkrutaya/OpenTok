.class public final LX/1FsW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftViewInfo$4"
    f = "DraftLoader.kt"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Fsg;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/1Fqi;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FvS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fsg;Ljava/util/Map;Ljava/util/List;Landroid/content/Context;LX/1Fqi;ZLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            ">;",
            "Landroid/content/Context;",
            "LX/1Fqi;",
            "Z",
            "Ljava/util/List<",
            "LX/1FvS;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FsW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsW;->LL:LX/1Fsg;

    iput-object p2, p0, LX/1FsW;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1FsW;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1FsW;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1FsW;->LLJJJ:LX/1Fqi;

    iput-boolean p6, p0, LX/1FsW;->LLJJJIL:Z

    iput-object p7, p0, LX/1FsW;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1FsW;

    iget-object v1, p0, LX/1FsW;->LL:LX/1Fsg;

    iget-object v2, p0, LX/1FsW;->LLJJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/1FsW;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1FsW;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1FsW;->LLJJJ:LX/1Fqi;

    iget-boolean v6, p0, LX/1FsW;->LLJJJIL:Z

    iget-object v7, p0, LX/1FsW;->LLJJJJ:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1FsW;-><init>(LX/1Fsg;Ljava/util/Map;Ljava/util/List;Landroid/content/Context;LX/1Fqi;ZLjava/util/List;LX/03z4;)V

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
    .locals 9

    const-string v2, "DraftLoader@8d42.updateDraftViewInfo$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1FsW;->LL:LX/1Fsg;

    iget-object v4, p0, LX/1FsW;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/1FsW;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1FsW;->LLJJIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/1FsW;->LLJJJ:LX/1Fqi;

    iget-boolean v8, p0, LX/1FsW;->LLJJJIL:Z

    invoke-virtual/range {v3 .. v8}, LX/1Fsg;->LIZIZ(Ljava/util/Map;Ljava/util/List;Landroid/content/Context;LX/1Fqi;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1FsW;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
