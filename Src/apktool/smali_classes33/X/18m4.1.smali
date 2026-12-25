.class public final LX/18m4;
.super LX/18m5;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/18lr;

.field public final LJIIZILJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18X8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:LX/18oQ;

.field public final LJIJJ:LX/18lt;

.field public final LJIJJLI:LX/18m6;

.field public final LJIL:LX/18m8;

.field public final LJJ:LX/18m9;

.field public final LJJI:LX/18m7;

.field public final LJJIFFI:LX/18mi;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/18lr;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V
    .locals 6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v5, p6

    invoke-direct {p0, v2, v3, v4, v5}, LX/18m5;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object p2, p0, LX/18m4;->LJIILLIIL:LX/18lr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    const-string v0, "MultiTrackAdapter"

    iput-object v0, p0, LX/18m4;->LJIJ:Ljava/lang/String;

    new-instance v0, LX/18lt;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/18lt;-><init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJIJJ:LX/18lt;

    new-instance v0, LX/18m6;

    invoke-direct/range {v0 .. v5}, LX/18m6;-><init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJIJJLI:LX/18m6;

    new-instance v0, LX/18m8;

    invoke-direct/range {v0 .. v5}, LX/18m8;-><init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJIL:LX/18m8;

    new-instance v0, LX/18m9;

    invoke-direct/range {v0 .. v5}, LX/18m9;-><init>(Landroid/content/Context;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJJ:LX/18m9;

    new-instance v0, LX/18m7;

    invoke-direct {v0, v2, v3, v4, v5}, LX/18m7;-><init>(LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJJI:LX/18m7;

    new-instance v0, LX/18mi;

    invoke-direct/range {v0 .. v5}, LX/18mi;-><init>(LX/02LM;LX/18nv;LX/18nz;LX/18mN;LX/18m3;)V

    iput-object v0, p0, LX/18m4;->LJJIFFI:LX/18mi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18m4;->LJJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/18nv;)LX/18o2;
    .locals 1

    invoke-virtual {p0, p1}, LX/18m4;->LJIJ(I)LX/18m5;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18mL;->LIZ(ILX/18nv;)LX/18o2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/18o2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V
    .locals 4

    invoke-virtual {p0, p3}, LX/18m4;->LJIJ(I)LX/18m5;

    move-result-object v3

    instance-of v0, v3, LX/18mi;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/18nU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/18nV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nA;

    invoke-virtual {v0, v1}, LX/18nA;->setLabelPainter$editor_trackpanel_release(LX/18oQ;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, p1, p2, p3}, LX/18m5;->LIZIZ(LX/18o2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    return-void

    :cond_1
    instance-of v0, v3, LX/18lt;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/18mE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/18mE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/18mE;->LLJJIJIL:LX/18n6;

    invoke-virtual {v0, v1}, LX/18n6;->setLabelPainter$editor_trackpanel_release(LX/18oQ;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/18m6;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/18mF;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/18nV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18n8;

    invoke-virtual {v0, v1}, LX/18n8;->setLabelPainter$editor_trackpanel_release(LX/18oQ;)V

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/18m8;

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/18mG;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/18nV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nC;

    invoke-virtual {v0, v1}, LX/18nC;->setLabelPainter$editor_trackpanel_release(LX/18oQ;)V

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/18m9;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/18mI;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/18nV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/18m4;->LJIJI:LX/18oQ;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nE;

    invoke-virtual {v0, v1}, LX/18nE;->setLabelPainter$editor_trackpanel_release(LX/18oQ;)V

    invoke-virtual {v2}, LX/18nV;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    sget-boolean v0, LX/18nN;->LJ:Z

    return v0
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/18m4;->LJIJJ:LX/18lt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18m4;->LJJIFFI:LX/18mi;

    invoke-virtual {v0, p1}, LX/18m5;->LIZLLL(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/18m4;->LJIJJLI:LX/18m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF(I)I
    .locals 2

    iget-object v1, p0, LX/18m4;->LJJIFFI:LX/18mi;

    iget-boolean v0, v1, LX/18mi;->LJJJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/18mi;->LJIL:I

    :goto_0
    if-gt p1, v0, :cond_1

    invoke-super {p0, p1}, LX/18m5;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18m5;->LJIIJJI:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/18m5;->LJFF(I)I

    move-result v1

    return v1
.end method

.method public final LJIIL()V
    .locals 1

    invoke-super {p0}, LX/18m5;->LJIIL()V

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/18m4;->LJIILLIIL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getTrackPanelActionListener()Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;->onMoveFail(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/18m4;->LJIJJ:LX/18lt;

    invoke-virtual {v0}, LX/18m5;->LJIILJJIL()V

    iget-object v0, p0, LX/18m4;->LJJIFFI:LX/18mi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18m4;->LJIJJLI:LX/18m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJ(I)LX/18m5;
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/18m4;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18X8;

    iget v0, v1, LX/18X8;->LIZ:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    sget-object v1, LX/18Ho;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/18m4;->LJJ:LX/18m9;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/18m4;->LJJI:LX/18m7;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/18m4;->LJIL:LX/18m8;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/18m4;->LJIJJLI:LX/18m6;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/18m4;->LJJIFFI:LX/18mi;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/18m4;->LJIJJ:LX/18lt;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/18m4;->LJIJJLI:LX/18m6;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V
    .locals 13

    move-wide/from16 v10, p8

    move-wide/from16 v8, p6

    move-wide/from16 v6, p4

    iget-object v1, p0, LX/18m4;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onMove from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  offsetTime "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentTime "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/18m4;->LJIILLIIL:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getTrackPanelActionListener()Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    mul-long/2addr v8, v0

    mul-long/2addr v10, v0

    move/from16 v12, p10

    invoke-interface/range {v2 .. v12}, Lcom/ss/ugc/android/editor/track/TrackPanelActionListener;->onMove(IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJJZ)V

    :cond_0
    return-void
.end method
