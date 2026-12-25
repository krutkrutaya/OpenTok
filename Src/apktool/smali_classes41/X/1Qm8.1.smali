.class public final LX/1Qm8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 1

    iput-object p1, p0, LX/1Qm8;->LL:LX/0BIb;

    iput-object p2, p0, LX/1Qm8;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean p3, p0, LX/1Qm8;->LLJJIJIIJIL:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1Qm8;->LL:LX/0BIb;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, LX/1R6O;->LIZLLL:Z

    iget-object v1, p0, LX/1Qm8;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v12, p0, LX/1Qm8;->LL:LX/0BIb;

    iget-boolean v11, p0, LX/1Qm8;->LLJJIJIIJIL:Z

    invoke-static {}, LX/1NN5;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x64

    :goto_0
    iget-object v7, p0, LX/1Qm8;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_e

    const-class v5, LX/0GC6;

    invoke-virtual {v7, v5}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GC6;

    :goto_1
    invoke-static {}, LX/1NN6;->LIZ()Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v10, 0x0

    :goto_2
    invoke-static {v8}, LX/1R6O;->LIZ(LX/0GC6;)Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "handleAutofillKeyboardListener enter: keyboardShow="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " keyboardHeight="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isUpdateHeight="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " containerId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    iget-object v5, v7, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " enableAutofillKeyboard="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isLeadAd="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " currentUrl="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v10, :cond_2

    if-nez v9, :cond_2

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_9

    const-class v6, LX/1Qzq;

    invoke-virtual {v7, v6}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_6

    if-nez v6, :cond_4

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v4, LX/1QmA;

    invoke-direct {v4, v6}, LX/1QmA;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_6
    const-class v4, LX/1Qzq;

    invoke-virtual {v7, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "handleAutofillKeyboardListener show branch: hasCoverView="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " useDelayed="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1NN5;->LIZ()Z

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1NN5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/1R6O;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Qm9;

    invoke-direct {v2, v5, v13, v3}, LX/1Qm9;-><init>(LX/03KJ;IZ)V

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v13, v3}, LX/1Qzq;->LJI(IZ)V

    goto :goto_8

    :cond_4
    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAutofillKeyboardListener hide branch: hasCoverView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Qzq;->LJIIIZ()V

    :cond_8
    sget-object v0, LX/1R6O;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_c
    if-eqz v7, :cond_d

    const-class v5, LX/0GC6;

    invoke-virtual {v7, v5}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GC6;

    :goto_9
    invoke-static {v5}, LX/1R6O;->LIZ(LX/0GC6;)Z

    move-result v5

    xor-int/lit8 v10, v5, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_14

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GC6;

    :goto_a
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, LX/0GC6;->getDownY()F

    move-result v0

    float-to-int v0, v0

    :goto_b
    iput v0, v7, LX/03KK;->element:I

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0GC6;->getCurrentOffset()I

    move-result v0

    :goto_c
    iput v0, v14, LX/03KK;->element:I

    if-eqz v1, :cond_11

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Qzt;

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastTouchY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentScrollY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0GC6;->getCurrentOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/1R6O;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/1Qhm;

    move v10, v4

    const-wide/16 v0, 0x64

    invoke-direct/range {v6 .. v14}, LX/1Qhm;-><init>(LX/03KK;LX/0GC6;LX/1Qzt;ZZLX/0BIb;ILX/03KK;)V

    invoke-static {v0, v1, v5, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x64

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    goto :goto_a
.end method
