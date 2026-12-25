.class public final LX/0dAO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.templatedownload.ResizeMediasManager$resizeSingleMedia$job$1"
    f = "ResizeMediasManager.kt"
    l = {
        0xef
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/18Dt;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:[I

.field public final synthetic LLJJJJLIIL:[I

.field public final synthetic LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/vesdk/VEEditor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/18Dt;Ljava/lang/String;[I[ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03KJ;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/18Dt;",
            "Ljava/lang/String;",
            "[I[I",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/03KJ<",
            "Lcom/ss/android/vesdk/VEEditor;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dAO;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0dAO;->LLJJIJI:Z

    iput-object p2, p0, LX/0dAO;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0dAO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0dAO;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0dAO;->LLJJJIL:LX/18Dt;

    iput-object p6, p0, LX/0dAO;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0dAO;->LLJJJJJIL:[I

    iput-object p8, p0, LX/0dAO;->LLJJJJLIIL:[I

    iput-object p9, p0, LX/0dAO;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p10, p0, LX/0dAO;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p11, p0, LX/0dAO;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0dAO;

    iget-boolean v1, p0, LX/0dAO;->LLJJIJI:Z

    iget-object v2, p0, LX/0dAO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0dAO;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0dAO;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0dAO;->LLJJJIL:LX/18Dt;

    iget-object v6, p0, LX/0dAO;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0dAO;->LLJJJJJIL:[I

    iget-object v8, p0, LX/0dAO;->LLJJJJLIIL:[I

    iget-object v9, p0, LX/0dAO;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v10, p0, LX/0dAO;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v11, p0, LX/0dAO;->LLJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0dAO;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/18Dt;Ljava/lang/String;[I[ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03KJ;Ljava/lang/String;LX/03z4;)V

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
    .locals 23

    const-string v12, "ResizeMediasManager@4d3.resizeSingleMedia$job$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0dAO;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0dAO;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0dAO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, v4, LX/0dAO;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v4, LX/0dAO;->LLJJJ:Ljava/lang/String;

    iget-object v8, v4, LX/0dAO;->LLJJJIL:LX/18Dt;

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0, v3}, LX/04Nt;->LJJIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-static {v0}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dAN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v7}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resizeSingleImage skip compress: inputPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copied = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dAL;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0dAL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v6, LX/0dAP;

    invoke-direct {v6}, LX/0dAP;-><init>()V

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    const/16 v4, 0x438

    move v5, v4

    invoke-static/range {v2 .. v8}, LX/18O9;->LIZ(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;LX/18Dt;)V

    goto :goto_0

    :cond_5
    iget-object v13, v4, LX/0dAO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v10, v4, LX/0dAO;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v4, LX/0dAO;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v4, LX/0dAO;->LLJJJ:Ljava/lang/String;

    iget-object v8, v4, LX/0dAO;->LLJJJJJIL:[I

    iget-object v7, v4, LX/0dAO;->LLJJJJLIIL:[I

    iget-object v0, v4, LX/0dAO;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v2, v4, LX/0dAO;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v4, LX/0dAO;->LLJL:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;LX/03KJ;I)V

    iput v3, v4, LX/0dAO;->LL:I

    new-instance v3, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v2, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v11, v3, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;LX/0IUC;I)V

    new-instance v1, LX/0dAQ;

    invoke-direct {v1, v2}, LX/0dAQ;-><init>(Lkotlin/jvm/internal/AwS101S1100000_17_I1;)V

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    const/16 v15, 0x438

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v22}, LX/18O9;->LIZLLL(Landroid/content/Context;Ljava/lang/String;IILX/0dAj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[I[I)Lcom/ss/android/vesdk/VEEditor;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
