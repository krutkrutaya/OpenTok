.class public final LX/1Kpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kps;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Kps;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Kpt;->LL:LX/1Kps;

    iput-wide p2, p0, LX/1Kpt;->LLJJIJI:J

    iput-object p4, p0, LX/1Kpt;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    const-string v9, "TemplateManager@b4e9.useTemplate$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/1KpT;

    const-string v1, "TemplateManager_noticeboard"

    const-string v0, "useTemplate doOnSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/1Kpt;->LL:LX/1Kps;

    if-eqz v7, :cond_0

    iget-wide v0, v2, LX/1Kpt;->LLJJIJI:J

    iget-object v8, v2, LX/1Kpt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v7, LX/1Kps;->LJFF:LX/038c;

    iget-object v11, v5, LX/1KpT;->LJ:Ljava/lang/String;

    iget-object v12, v5, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v2, v7, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v13

    iget-boolean v2, v5, LX/1KpT;->LJFF:Z

    if-eqz v2, :cond_3

    sget-object v14, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_0
    iget-object v15, v5, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v6, v7, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v5}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/0TEn;

    const/4 v3, 0x2

    iget-object v2, v5, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-interface/range {v10 .. v19}, LX/038c;->ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v10

    iget-boolean v2, v5, LX/1KpT;->LJFF:Z

    if-eqz v2, :cond_2

    sget-object v11, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_1
    iget-object v2, v5, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v12, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v16, "in_spots"

    const-string v17, ""

    const/4 v13, 0x1

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v10 .. v19}, LX/0sWR;->LJFF(LX/0TFO;LX/1EoJ;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    sget-object v11, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_1

    :cond_3
    sget-object v14, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_0
.end method
