.class public final LX/19im;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19iq;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/19in;

.field public LJFF:F

.field public LJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19im;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/19im;Ljava/lang/String;LX/188R;LX/19ik;I)Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    sget-object v0, LX/19ik;->LIZ:LX/19ip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19ip;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0dEk;

    :cond_0
    iget-object v0, p0, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    iget-object v0, p0, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v2, v0, p3}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19ik;)V

    iget-object v0, p0, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZ(Ljava/lang/String;LX/188R;Ljava/lang/Long;Z)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/19im;->LJ:LX/19in;

    iget-object v0, v7, LX/19im;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v6, :cond_3

    iget v0, v7, LX/19im;->LIZJ:I

    if-lez v0, :cond_3

    iget v2, v7, LX/19im;->LIZLLL:I

    if-lez v2, :cond_3

    int-to-float v1, v0

    iget v0, v6, LX/19in;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v7, LX/19im;->LJFF:F

    int-to-float v1, v2

    iget v0, v6, LX/19in;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v7, LX/19im;->LJI:F

    iget-object v0, v6, LX/19in;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v5, v0, :cond_3

    iget-object v0, v7, LX/19im;->LIZIZ:Ljava/util/List;

    move-object/from16 v16, v0

    iget v0, v7, LX/19im;->LIZJ:I

    move/from16 v18, v0

    iget v13, v7, LX/19im;->LIZLLL:I

    new-instance v10, LX/19iq;

    invoke-direct {v10, v1}, LX/19iq;-><init>(I)V

    iget v12, v6, LX/19in;->LIZ:I

    iget v15, v6, LX/19in;->LIZIZ:I

    iget-object v0, v6, LX/19in;->LIZJ:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/19iw;

    if-eqz v14, :cond_0

    iget v3, v14, LX/19iw;->LIZ:I

    int-to-float v11, v3

    iget v2, v7, LX/19im;->LJFF:F

    mul-float/2addr v11, v2

    iget v9, v14, LX/19iw;->LIZIZ:I

    int-to-float v8, v9

    iget v1, v7, LX/19im;->LJI:F

    mul-float/2addr v8, v1

    iget v0, v14, LX/19iw;->LIZJ:I

    add-int/2addr v3, v0

    const/4 v4, 0x1

    if-ne v3, v15, :cond_2

    move/from16 v0, v18

    int-to-float v3, v0

    sub-float/2addr v3, v11

    iput-boolean v4, v10, LX/19iq;->LJ:Z

    const/4 v2, 0x0

    :goto_1
    iget v0, v14, LX/19iw;->LIZLLL:I

    add-int/2addr v9, v0

    if-ne v9, v12, :cond_1

    int-to-float v1, v13

    sub-float/2addr v1, v8

    iput-boolean v4, v10, LX/19iq;->LJFF:Z

    :goto_2
    iput v3, v10, LX/19iq;->LIZJ:F

    iput v1, v10, LX/19iq;->LIZLLL:F

    iput v11, v10, LX/19iq;->LIZ:F

    iput v8, v10, LX/19iq;->LIZIZ:F

    :cond_0
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput-boolean v2, v10, LX/19iq;->LJFF:Z

    goto :goto_2

    :cond_2
    int-to-float v3, v0

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/19iq;->LJ:Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ(IILX/19in;)V
    .locals 1

    iget v0, p0, LX/19im;->LIZJ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/19im;->LIZLLL:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, LX/19im;->LIZJ:I

    iput p2, p0, LX/19im;->LIZLLL:I

    invoke-virtual {p0}, LX/19im;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/19im;->LJ:LX/19in;

    if-eq v0, p3, :cond_2

    iput-object p3, p0, LX/19im;->LJ:LX/19in;

    invoke-virtual {p0}, LX/19im;->LIZIZ()V

    :cond_2
    return-void
.end method
