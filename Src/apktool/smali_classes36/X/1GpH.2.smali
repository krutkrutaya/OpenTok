.class public final LX/1GpH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeTransCodeProduct$1"
    f = "C2PAAIGCManager.kt"
    l = {
        0x5c3,
        0x5f1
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1GpH;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1GpH;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/1GpH;

    iget-object v2, p0, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1GpH;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GpH;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v0, p2, v2}, LX/1GpH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/1GpH;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p1

    const-string v16, "C2PAAIGCManager@54f1.writeTransCodeProduct$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v3, v12, LX/1GpH;->LLJJIJI:I

    const-string v10, "c2pa"

    const-string v9, "v3"

    const-string v8, "legacy"

    const-string v7, " protocol="

    const/4 v0, 0x2

    const-string v6, "transcode"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_c

    if-ne v3, v0, :cond_19

    iget-boolean v13, v12, LX/1GpH;->LL:Z

    iget-object v14, v12, LX/1GpH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "outcome="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "write_success"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "write_failed"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v12, LX/1GpH;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, v2}, LX/0K03;->LJJIJIIJIL(Z)V

    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "skip=support_write_disabled"

    invoke-static {v10, v6, v0}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v12, LX/1GpH;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "skip=input_missing"

    invoke-static {v6, v0}, LX/1GpV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v13

    if-nez v13, :cond_b

    iget-object v1, v12, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "skip=service_unavailable"

    invoke-static {v6, v0}, LX/1GpV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v0

    new-instance v3, LX/0Zf8;

    iget-object v2, v12, LX/1GpH;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v13, v2, v5}, LX/0Zf8;-><init>(Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/03z4;)V

    iput-object v14, v12, LX/1GpH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v12, LX/1GpH;->LLJJIJI:I

    invoke-static {v0, v1, v3, v12}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_f

    iget-object v1, v12, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "outcome=ingredient_read_timeout"

    invoke-static {v6, v0}, LX/1GpV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v0, LX/1GpG;->LIZ:LX/1GpG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1GpG;->LIZ(Ljava/lang/String;)LX/1GpF;

    move-result-object v2

    if-nez v3, :cond_10

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/1GpF;->LIZIZ:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1GpF;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    :cond_10
    const/4 v4, 0x0

    :goto_2
    iget-object v1, v12, LX/1GpH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez v4, :cond_17

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "outcome=ingredient_unavailable readCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/1GpF;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "legacy_missing_active_manifest"

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payloadLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_14

    move-object v9, v8

    :cond_14
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1GpV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    move-object v2, v5

    if-nez v3, :cond_10

    const-string v1, "active_manifest"

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_16
    const/4 v4, 0x1

    goto :goto_2

    :cond_17
    if-eqz v13, :cond_18

    const-string v14, "c2pa.opened"

    sget-object v0, LX/1GpD;->LIZ:LX/1GpD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1GpD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/1GpD;->LIZ:LX/1GpD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1GpD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    invoke-static {v14, v0, v1}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v2

    new-instance v1, LX/0Zf7;

    iget-object v0, v12, LX/1GpH;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v15, v5}, LX/0Zf7;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;LX/03z4;)V

    iput-object v14, v12, LX/1GpH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v13, v12, LX/1GpH;->LL:Z

    const/4 v0, 0x2

    iput v0, v12, LX/1GpH;->LLJJIJI:I

    invoke-static {v2, v3, v1, v12}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_18
    const-string v14, "c2pa.transcoded"

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
