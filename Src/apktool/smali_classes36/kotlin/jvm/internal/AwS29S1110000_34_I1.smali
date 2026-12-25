.class public Lkotlin/jvm/internal/AwS29S1110000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1FcP;Ljava/lang/String;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcP<",
            "LX/0x0i<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S1110000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1G6j;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0fad;->SUCCESS:LX/0fad;

    :goto_0
    sget-object v7, LX/1EYF;->CHANGE_PHONE:LX/1EYF;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    const/16 p0, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v8}, LX/1G6j;->LIZ(LX/1G6j;LX/0fad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1EYF;I)LX/1G6j;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0fad;->ERROR:LX/0fad;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S1110000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Fba;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1FcP;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->z2:Z

    invoke-static {p1, v2, v1, v0}, LX/1FcI;->LJIIIIZZ(LX/1Fba;LX/1FcP;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S1110000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1110000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1110000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S1110000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
