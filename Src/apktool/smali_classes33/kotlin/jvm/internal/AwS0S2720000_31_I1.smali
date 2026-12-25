.class public Lkotlin/jvm/internal/AwS0S2720000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z10:Z

.field public z9:Z


# direct methods
.method public constructor <init>(LX/18TZ;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/07k3;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18TZ;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "LX/07k3;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/0oyy;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p12, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l2:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z9:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s1:Ljava/lang/String;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z10:Z

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l5:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l6:Ljava/lang/Object;

    iput-object p10, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l7:Ljava/lang/Object;

    iput-object p11, v1, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l8:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2720000_31_I1;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z9:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/07k3;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s1:Ljava/lang/String;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z10:Z

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l7:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l8:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v12}, Lkotlin/jvm/internal/AwS0S2720000_31_I1;-><init>(LX/18TZ;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/07k3;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2720000_31_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z9:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->s1:Ljava/lang/String;

    const-wide/16 v8, 0x0

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z10:Z

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v11}, LX/18TZ;->LJJII(ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/String;JZLjava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18TZ;

    invoke-virtual {v0}, LX/18TZ;->LJIJI()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v8, v1, LX/18TZ;->LJIILLIIL:Z

    new-instance v0, LX/18Tc;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->z9:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l7:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->l8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v7}, LX/18Tc;-><init>(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function0;ZLX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, v1

    move-object v7, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/18TZ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2720000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2720000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2720000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
