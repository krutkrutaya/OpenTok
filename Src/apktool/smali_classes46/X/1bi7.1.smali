.class public final LX/1bi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bi9;


# instance fields
.field public final synthetic LIZ:LX/1bi8;


# direct methods
.method public constructor <init>(LX/1bi8;)V
    .locals 0

    iput-object p1, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 5

    sget-object v1, Lokp/c1;->LIZ:Lokp/c1;

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokp/c1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0a24;->LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/pov/ITextPovFeatureFactory;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0a24;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a24;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0a1s;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0a1s;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v1, v0, LX/1bi8;->LLJL:LX/1biA;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1biA;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0Xxn;)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1bi9;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0Xxn;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1EoQ;)V
    .locals 3

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->s3()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    move-result-object v1

    invoke-virtual {p0}, LX/1bi7;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v1}, LX/0oap;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)LX/0AG4;

    move-result-object v2

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "is_editor_pro"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "scene"

    const-string v0, "ai_text"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {p1}, LX/1EoQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "pov_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0XpW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->u3()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0Xxn;)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJIIJJI(LX/0Xxn;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0Xxn;)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJIIL(LX/0Xxn;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v3, v0, LX/1bi8;->LLJL:LX/1biA;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v2

    iget-object v1, v3, LX/1biA;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1biA;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 3

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iput-object p1, v0, LX/1bi8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->E3()LX/0YFK;

    move-result-object v0

    iget-boolean v0, v0, LX/0YFK;->LJFF:Z

    return v0
.end method

.method public final LJIIZILJ(LX/1EoQ;)V
    .locals 3

    sget-object v1, Lokp/c1;->LIZ:Lokp/c1;

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokp/c1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1EoQ;->TOOLBAR:LX/1EoQ;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-boolean v0, v0, LX/1bi8;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object v1, p0, LX/1bi7;->LIZ:LX/1bi8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1bi8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->s3()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    move-result-object v1

    invoke-virtual {p0}, LX/1bi7;->LJIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    invoke-static {v1}, LX/0oap;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)LX/0AG4;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v1, "scene"

    const-string v0, "ai_text"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {p1}, LX/1EoQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "pov_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/CharSequence;LX/0cjr;)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1bi9;->LJIJI(Ljava/lang/CharSequence;LX/0cjr;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1bi9;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->u3()LX/1bi9;

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v4, v0, LX/1bi8;->LLJL:LX/1biA;

    new-instance v3, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    move-result-object v2

    iget-object v1, v4, LX/1biA;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1biA;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIL()Z
    .locals 2

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->E3()LX/0YFK;

    move-result-object v0

    iget-object v1, v0, LX/0YFK;->LJ:LX/0kTn;

    sget-object v0, LX/0kTn;->UPGRADED:LX/0kTn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lkotlin/jvm/functions/Function0;LX/1EoR;Z)I
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1bi9;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lkotlin/jvm/functions/Function0;LX/1EoR;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iput-object p1, v0, LX/1bi8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()Z
    .locals 3

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJJIFFI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJII()Z
    .locals 3

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJJII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1bi9;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->a4()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1bi9;->LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJJIIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    iget-object v1, p0, LX/1bi7;->LIZ:LX/1bi8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bi8;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJJIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0b71;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iput-object p1, v0, LX/1bi8;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    iget-object v0, v0, LX/1bi8;->LLJL:LX/1biA;

    iget-object v0, v0, LX/1biA;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1bi9;->LJJIJIIJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/0pA8;Landroid/view/ViewGroup;LX/0pCM;)LX/0pCN;
    .locals 1

    iget-object v0, p0, LX/1bi7;->LIZ:LX/1bi8;

    invoke-virtual {v0}, LX/1bi8;->u3()LX/1bi9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1bi9;->LJJIJIIJIL(LX/0pA8;Landroid/view/ViewGroup;LX/0pCM;)LX/0pCN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
