.class public final LX/1Fqs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftDataWithAsyncTask$1"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Fsg;

.field public final synthetic LLJJIJI:LX/0N9M;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Fsg;LX/0N9M;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fsg;",
            "LX/0N9M;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Fqs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fqs;->LL:LX/1Fsg;

    iput-object p2, p0, LX/1Fqs;->LLJJIJI:LX/0N9M;

    iput-boolean p3, p0, LX/1Fqs;->LLJJIJIIJIL:Z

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

    new-instance v3, LX/1Fqs;

    iget-object v2, p0, LX/1Fqs;->LL:LX/1Fsg;

    iget-object v1, p0, LX/1Fqs;->LLJJIJI:LX/0N9M;

    iget-boolean v0, p0, LX/1Fqs;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Fqs;-><init>(LX/1Fsg;LX/0N9M;ZLX/03z4;)V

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
    .locals 4

    const-string v3, "DraftLoader@8d42.updateDraftDataWithAsyncTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Fqs;->LL:LX/1Fsg;

    iget-object v2, v0, LX/1Fsg;->LIZJ:LX/1Fqt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Fqs;->LLJJIJI:LX/0N9M;

    iget-boolean v0, p0, LX/1Fqs;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1Fqt;->Fs(LX/0N9M;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
