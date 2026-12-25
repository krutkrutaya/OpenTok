.class public final LX/1S0E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchDelete$1$1"
    f = "MessageRequestBatchActionHandler.kt"
    l = {}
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
.field public final synthetic LL:LX/1S08;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1S08;ZLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S08;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1S0E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0E;->LL:LX/1S08;

    iput-boolean p2, p0, LX/1S0E;->LLJJIJI:Z

    iput-object p3, p0, LX/1S0E;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/1S0E;

    iget-object v2, p0, LX/1S0E;->LL:LX/1S08;

    iget-boolean v1, p0, LX/1S0E;->LLJJIJI:Z

    iget-object v0, p0, LX/1S0E;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1S0E;-><init>(LX/1S08;ZLjava/util/List;LX/03z4;)V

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
    .locals 16

    const-string v3, "MessageRequestBatchActionHandler@3f1f.batchDelete$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1S0E;->LL:LX/1S08;

    iget-boolean v8, v0, LX/1S0E;->LLJJIJI:Z

    iget-object v9, v0, LX/1S0E;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v7, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v1

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_2

    const v5, 0x7f11743d

    :goto_0
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/1S0P;

    invoke-direct/range {v4 .. v9}, LX/1S0P;-><init>(ILandroid/content/Context;LX/1S08;ZLjava/util/List;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x5d1f31ea

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v6, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11743a

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v10, Lkotlin/jvm/internal/AwS40S0310000_40_I1;

    const/16 v15, 0xc

    move-object v11, v6

    move-object v12, v7

    move-object v13, v9

    move v14, v8

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS40S0310000_40_I1;-><init>(Landroid/content/Context;LX/1S08;Ljava/util/List;ZI)V

    invoke-static {v1, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_1

    :cond_2
    const v5, 0x7f11743e

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    const v5, 0x7f11743b

    goto :goto_0

    :cond_4
    const v5, 0x7f11743c

    goto :goto_0
.end method
