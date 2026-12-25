.class public final LX/0oHf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.music.ui.EditorProMultiMusicComponent$restoreMusicInfoFromOldDraft$1$1"
    f = "EditorProMultiMusicComponent.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/18WX;


# direct methods
.method public constructor <init>(LX/18WX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18WX;",
            "LX/03z4<",
            "-",
            "LX/0oHf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oHf;->LLJJIJI:LX/18WX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0oHf;

    iget-object v0, p0, LX/0oHf;->LLJJIJI:LX/18WX;

    invoke-direct {v1, v0, p2}, LX/0oHf;-><init>(LX/18WX;LX/03z4;)V

    iput-object p1, v1, LX/0oHf;->LL:Ljava/lang/Object;

    return-object v1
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

    const-string v4, "EditorProMultiMusicComponent@16ec.restoreMusicInfoFromOldDraft$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oHf;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oHf;->LLJJIJI:LX/18WX;

    invoke-virtual {v0}, LX/18WX;->E3()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/18Z5;->LJIJ:Z

    iget-object v0, v3, LX/18Z5;->LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    invoke-virtual {v3, v1, v0}, LX/18Z5;->LIZ(ZLcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v1

    iget-boolean v0, v3, LX/18Z5;->LJIJ:Z

    invoke-virtual {v1, v2}, LX/1EB2;->LJI(Ljava/util/List;)V

    iput-boolean v0, v1, LX/1EB2;->LJIIIZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
