.class public Lkotlin/jvm/internal/AwS56S1000000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJIIJZLJL:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lvv7/a;

    new-instance v0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/18cK;

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3d

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/18cK;->LIZ(LX/18cK;Ljava/lang/Integer;Ljava/lang/String;LX/00QW;ZFI)LX/18cK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/18aM;

    const/4 v1, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/18aM;->LIZ(LX/18aM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/18hU;Ljava/lang/String;I)LX/18aM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/18fk;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xf

    move v2, v1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/18fk;->LIZ(LX/18fk;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/18fk;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/18fk;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603f7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0x17

    move v3, v2

    move-object p0, v4

    invoke-static/range {v1 .. v7}, LX/18fk;->LIZ(LX/18fk;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/18fk;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0603fa

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/18h7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object p0, v3

    invoke-static/range {v1 .. v12}, LX/18h7;->LIZ(LX/18h7;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/Pair;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)LX/18h7;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/18h7;

    const/4 v1, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v11}, LX/18h7;->LIZ(LX/18h7;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/Pair;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)LX/18h7;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/18go;

    iget-object v0, p1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/19TJ;

    new-instance v2, LX/19TH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/19TH;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/19TJ;->LIZ(LX/19TJ;Ljava/lang/String;LX/19TK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/19TJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$4(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$5(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$6(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$7(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$8(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S1000000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S1000000_31_I1;->invoke$9(Lkotlin/jvm/internal/AwS56S1000000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
