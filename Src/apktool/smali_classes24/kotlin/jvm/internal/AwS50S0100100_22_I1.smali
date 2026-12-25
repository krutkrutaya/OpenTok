.class public Lkotlin/jvm/internal/AwS50S0100100_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0nm3;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLandroid/graphics/PointF;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0p1d;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0p4Q;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0p8a;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19OP;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/0nBk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS34S0200100_22_I1;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS34S0200100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLX/0nBk;I)V

    invoke-interface {v0, v2}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0oKG;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->F(LX/0nme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nCf;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editPage"

    const-string v0, "info_content_speak2create_tab"

    invoke-interface {p1, v1, v0}, LX/0nCf;->Ay2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nNF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->J(LX/0nNF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nNF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->J(LX/0nNF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/0oVA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLII:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS34S0200100_22_I1;

    const/4 p0, 0x5

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS34S0200100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLX/0oVA;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->V(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->G(LX/0oVA;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->F(LX/0nme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0nCG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZJLIL()J

    move-result-wide v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS34S0200100_22_I1;

    const/4 p0, 0x6

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS34S0200100_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JLX/0nCG;I)V

    invoke-interface {v0, v1}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, LX/0ovN;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-object/from16 v4, p0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    iget-object v0, v0, LX/19OP;->LLJJJIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->u3()V

    const-string v10, "has_too_short_segment"

    const-string v9, "enter_edit_page"

    const-string v8, "debug_vc_scene"

    const-string v3, "error_code"

    const/4 v1, 0x4

    const-string v0, "calling_event_index"

    const-string v6, "audio_vc_stream_event"

    const/4 v7, 0x0

    if-nez v2, :cond_1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "6000"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ovP;->LIZ()V

    invoke-virtual {v2, v7, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    const-string v0, "edit_page_failed"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111c46

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbfa

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ovP;->LIZ()V

    invoke-virtual {v5, v7, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    sub-long/2addr v2, v0

    const-string v0, "total_duration"

    invoke-virtual {v5, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ovL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    sget-object v0, LX/0ovP;->LIZIZ:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0, v2}, LX/19OP;->r3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-static {v2}, LX/0ovL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->vcMultiOriginPathList:Ljava/util/List;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->vcMultiOriginPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasOriginVoiceConversion:Z

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-static {v2}, LX/0p2K;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->voiceModifyIds:Ljava/util/Set;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasRetake()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ovL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "extra_voice_chang_effect_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v2, v5, :cond_5

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v7, 0x1

    :cond_5
    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->vcEffectId:Ljava/lang/String;

    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;->setUploadId(Ljava/lang/String;)V

    :cond_6
    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/16 v16, 0x0

    const-wide/16 v42, 0x0

    const/16 v86, -0x1

    const/16 p0, 0x3ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v16

    move-object/from16 v38, v6

    move/from16 v39, v16

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-wide/from16 v46, v42

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move/from16 v53, v16

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-wide/from16 v63, v42

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-wide/from16 v68, v42

    move-wide/from16 v70, v42

    move-wide/from16 v72, v42

    move/from16 v74, v16

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move/from16 v80, v16

    move/from16 v81, v16

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move/from16 v87, v86

    move-object/from16 p1, v6

    invoke-direct/range {v5 .. v89}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->a4()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v5}, LX/18Hm;->LIZLLL(LX/0NGP;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0p1g;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    iget-object v8, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    const/16 p1, 0x9f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move p0, v4

    invoke-static/range {v0 .. v10}, LX/0p1g;->LIZ(LX/0p1g;Landroid/util/Size;Landroid/util/Size;LX/0p1n;ZLjava/lang/Float;JLandroid/graphics/PointF;ZI)LX/0p1g;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0p1d;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    iget-object v3, v2, LX/0p1d;->LLLILZJ:LX/0p1m;

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x287

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1d;I)V

    iput-object v1, v3, LX/0p1m;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0p1m;->LLLILZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0p1m;->LLLILZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v6, v3, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v6, :cond_3

    iget-object v5, v3, LX/0p1m;->LLLILZ:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/0p1k;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object p1, v6, LX/0p1k;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, LX/0p1k;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v6, LX/0p1k;->LLJJIJIL:Landroid/view/View;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/0p1k;->setInitialColor$tools_camera_edit_release(J)V

    :cond_4
    iget-object v2, v3, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/0p1m;I)V

    invoke-virtual {v2, v1}, LX/0p1k;->setOnColorPickedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    iget-object v2, v3, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x283

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p1m;I)V

    invoke-virtual {v2, v1}, LX/0p1k;->setOnColorReleasedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v2, v3, LX/0p1m;->LLLIL:LX/0p1k;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x293

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p1m;I)V

    invoke-virtual {v2, v1}, LX/0p1k;->setOnBitmapRefreshRequestListener(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0nmA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nm3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const-string v2, "load_cutout_stroke_panel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    sub-long/2addr v6, v0

    const/4 v3, 0x0

    iget v0, p1, LX/0nmA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0nmA;->LIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/0oYu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nm3;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p4Q;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/0oyh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p4Q;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    const/4 v1, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/0oyh;-><init>(LX/0p4Q;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0p8a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->j1:J

    sub-long/2addr v1, v5

    iget-boolean v0, v4, LX/0p8a;->LLLFF:Z

    const-string v5, "AIAssistantBatchApply"

    if-nez v0, :cond_0

    sget-object v1, LX/0p6o;->LIZIZ:LX/0p6o;

    const-string v0, "resolve finished but batch already stopped"

    invoke-static {v1, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v6, v4, LX/0p8a;->LLLII:J

    add-long/2addr v6, v1

    iput-wide v6, v4, LX/0p8a;->LLLII:J

    new-instance v3, LY/AComparatorS442S0100000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v4, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0p8h;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p0, "AIAssistantBatchProbe"

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0p8h;

    iget v0, v4, LX/0p8a;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0p8a;->LLJZ:I

    sget-object v6, LX/0p6o;->LIZIZ:LX/0p6o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "prevalidate reject imageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0p8h;->LIZ:LX/0p8e;

    iget-object v0, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " reason="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0p8h;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0p8h;->LIZ:LX/0p8e;

    iget-object v7, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    iget-object v6, v8, LX/0p8h;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0p8c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[1/3] prevalidate reject imageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v4, LX/0p8a;->LLLF:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/0p8h;->LIZ:LX/0p8e;

    iget-object v3, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0p8g;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p8g;

    new-instance v6, LX/0p8d;

    iget-object v3, v0, LX/0p8g;->LIZ:LX/0p8e;

    iget-object v0, v0, LX/0p8g;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-direct {v6, v3, v0}, LX/0p8d;-><init>(LX/0p8e;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v8, v4, LX/0p8a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v4, LX/0p8a;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, v4, LX/0p8a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget v10, v4, LX/0p8a;->LLJZ:I

    invoke-static {}, LX/0p8c;->LIZ()Z

    move-result v0

    const-string v7, "ms"

    const-string v6, " cost="

    const-string v8, " rejected="

    const-string v9, " valid="

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[1/3] prevalidate input="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_9

    const-string v0, "[1/3] nothing left to apply \u2014 see the reject lines above"

    invoke-static {p0, v0}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v3, LX/0p6o;->LIZIZ:LX/0p6o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "prevalidate input="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0p8a;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0p8a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0p8a;->LLJZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0p8a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "prevalidate left nothing to apply"

    invoke-virtual {v4, v0}, LX/0p8a;->LJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    iput v0, v4, LX/0p8a;->LLJL:I

    invoke-virtual {v4}, LX/0p8a;->LIZIZ()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$11(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$12(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;->invoke$13(Lkotlin/jvm/internal/AwS50S0100100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
