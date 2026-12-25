.class public Lkotlin/jvm/internal/AwS107S1100000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06kK;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0qdc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/14o6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    iget-object v7, v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJJJLIIL:J

    const-wide/16 v12, 0x0

    const/16 p1, 0xedf

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v8, v2

    move-object v9, v2

    move-object v14, v2

    move p0, v3

    invoke-static/range {v1 .. v16}, LX/14o6;->LIZ(LX/14o6;LX/0qWO;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLX/0MKz;II)LX/14o6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/14o6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    iget-object v8, v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->s0:Ljava/lang/String;

    const-wide/16 v10, 0x0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJL:J

    const/16 p1, 0xdbf

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v7, v2

    move-object v9, v2

    move-object v14, v2

    move p0, v3

    invoke-static/range {v1 .. v16}, LX/14o6;->LIZ(LX/14o6;LX/0qWO;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLX/0MKz;II)LX/14o6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS107S1100000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS107S1100000_23_I1;->invoke$2(Lkotlin/jvm/internal/AwS107S1100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
