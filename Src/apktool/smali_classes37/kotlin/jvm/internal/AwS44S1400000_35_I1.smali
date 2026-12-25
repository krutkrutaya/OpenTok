.class public Lkotlin/jvm/internal/AwS44S1400000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HBI;LX/1HCA;Ljava/lang/String;LX/1HBB;LX/1HBC;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;LX/1IPi;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            "Ljava/lang/String;",
            "LX/1IPi;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS44S1400000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HCA;

    invoke-virtual {v1, v0, p2}, LX/1HBI;->Ij(LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    new-instance v0, Lkotlin/jvm/internal/AwS12S2300000_35_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1HBB;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/1HBC;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS12S2300000_35_I1;-><init>(LX/1HBI;Ljava/lang/String;Ljava/lang/String;LX/1HBB;LX/1HBC;I)V

    invoke-virtual {v1, v0}, LX/1HBI;->Zf(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS44S1400000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v3, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->s0:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1IPi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;-><init>(LX/1IPi;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/1IPs;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS44S1400000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS44S1400000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS44S1400000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS44S1400000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
