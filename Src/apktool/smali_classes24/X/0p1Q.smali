.class public final LX/0p1Q;
.super LX/18yo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yo<",
        "LX/0p1N;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18yo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/18LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/18yo;->LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/18yo;->LIZJ:LX/18fA;

    check-cast v0, LX/0p1N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/18yo;->LIZJ:LX/18fA;

    check-cast v0, LX/0p1N;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/0p1N;->LLLI:Z

    :goto_1
    if-eqz v4, :cond_0

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobShowCutoutPanel isMainTrack = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0p20;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cutout_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 3

    new-instance v2, LX/0p1N;

    new-instance v1, LX/1SgD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1SgC;

    invoke-direct {v1, v0}, LX/1SgD;-><init>([LX/1SgC;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p1}, LX/0p1N;-><init>(LX/0JGm;LX/1SgD;LX/18LM;)V

    return-object v2
.end method

.method public final LJI()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene<",
            "LX/0p1N;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutRootScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutRootScene;-><init>()V

    return-object v0
.end method
