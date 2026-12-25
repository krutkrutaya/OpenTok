.class public Lkotlin/jvm/internal/AwS0S5000000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s3:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s4:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S5000000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AEK;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "toast_name"

    const-string v0, "error_remind"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "toast_content"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v1, "request_name"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s3:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "previous_page"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s4:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "page_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S5000000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    check-cast v14, LX/0jbR;

    iget-object v5, v14, LX/0jbR;->LL:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s0:Ljava/lang/String;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s1:Ljava/lang/String;

    iget-object v8, v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s2:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s3:Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->s4:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jbU;

    iget-object v0, v7, LX/0jbU;->LIZ:LX/0jSi;

    iget-object v0, v0, LX/0jSi;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0jbU;->LIZ:LX/0jSi;

    invoke-static {v0, v3, v8, v2, v1}, LX/0jSh;->LIZIZ(LX/0jSi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jUP;

    move-result-object v5

    iget-object v9, v5, LX/0jUP;->LIZ:Ljava/lang/String;

    iget-object v10, v5, LX/0jUP;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v7, LX/0jbU;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v5, LX/0jUP;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :goto_1
    const/4 v11, 0x0

    const/16 v13, 0x11

    invoke-static/range {v7 .. v13}, LX/0jbU;->LIZ(LX/0jbU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0jbU;

    move-result-object v7

    :cond_1
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbU;

    iget-boolean v0, v0, LX/0jbU;->LJFF:Z

    if-nez v0, :cond_4

    :cond_5
    const/16 v17, 0x0

    :goto_2
    const/16 v18, 0x0

    const/16 p1, 0x1a

    move-object/from16 p0, v16

    invoke-static/range {v14 .. v20}, LX/0jbR;->LIZ(LX/0jbR;Ljava/util/List;Ljava/util/List;ZZLX/084X;I)LX/0jbR;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v17, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S5000000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S5000000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S5000000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S5000000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
