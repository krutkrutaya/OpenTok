.class public final LX/0oFt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$show$9"
    f = "VideoMixEditingMaterialComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HJl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZLX/1HJl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/b0;",
            "Z",
            "LX/1HJl;",
            "LX/03z4<",
            "-",
            "LX/0oFt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oFt;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-boolean p2, p0, LX/0oFt;->LLJJIJI:Z

    iput-object p3, p0, LX/0oFt;->LLJJIJIIJIL:LX/1HJl;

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

    new-instance v3, LX/0oFt;

    iget-object v2, p0, LX/0oFt;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-boolean v1, p0, LX/0oFt;->LLJJIJI:Z

    iget-object v0, p0, LX/0oFt;->LLJJIJIIJIL:LX/1HJl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oFt;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZLX/1HJl;LX/03z4;)V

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
    .locals 5

    const-string v4, "VideoMixEditingMaterialComponent@1cfb.show$9"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oFt;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-boolean v2, p0, LX/0oFt;->LLJJIJI:Z

    iget-object v0, p0, LX/0oFt;->LLJJIJIIJIL:LX/1HJl;

    iget-boolean v1, v0, LX/1HJl;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->d8(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
