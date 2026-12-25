.class public final LX/0vln;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vmD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/0vnJ;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0vnF;

.field public final LLJLL:LX/0wLu;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0vma;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:F

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/0vr4;

.field public final LLLF:LX/0uqV;

.field public final LLLFF:LX/0vnT;

.field public final LLLFFI:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/0wLu;

.field public final LLLI:LX/0vvC;

.field public final LLLII:LX/0vuk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;ZZLX/0vnF;LX/0wLu;Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/String;FI)V
    .locals 38

    move-object/from16 v3, p13

    move/from16 v10, p15

    move-object/from16 v11, p12

    move-object/from16 v4, p11

    move/from16 v15, p9

    move/from16 v13, p10

    move/from16 v5, p16

    move-object/from16 v7, p5

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    sget-object v4, LX/0vnF;->TOP:LX/0vnF;

    :cond_3
    and-int/lit16 v0, v5, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v11, v1

    :cond_4
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_6

    move-object/from16 v1, p14

    :cond_6
    const v0, 0x8000

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    const v10, 0x3f333333    # 0.7f

    :cond_7
    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v9, p2

    iput-object v9, v0, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v0, LX/0vln;->LLJJJ:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    iput-object v7, v0, LX/0vln;->LLJJJJ:Ljava/util/List;

    move/from16 v5, p6

    iput v5, v0, LX/0vln;->LLJJJJJIL:I

    move-object/from16 v6, p7

    iput-object v6, v0, LX/0vln;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v14, p8

    iput-object v14, v0, LX/0vln;->LLJJL:LX/0vnJ;

    iput-boolean v15, v0, LX/0vln;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v0, LX/0vln;->LLJL:Z

    iput-boolean v13, v0, LX/0vln;->LLJLIL:Z

    iput-object v4, v0, LX/0vln;->LLJLILLLLZIIL:LX/0vnF;

    iput-object v11, v0, LX/0vln;->LLJLL:LX/0wLu;

    iput-object v3, v0, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0vln;->LLJLLL:Ljava/lang/String;

    iput v10, v0, LX/0vln;->LLJZ:F

    const-string v1, "LiveInviteTemplate"

    iput-object v1, v0, LX/0vln;->LLJZIJLIL:Ljava/lang/String;

    new-instance v14, LX/0vr4;

    const/16 v16, 0x0

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v11, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {v12}, LX/1NBH;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v10, v1

    float-to-int v10, v10

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v10, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/16 v29, 0x0

    const/16 v28, 0x1f80

    const/4 v1, 0x0

    move-object/from16 v18, v16

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v25, v16

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v28}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v14, v0, LX/0vln;->LLL:LX/0vr4;

    new-instance v3, LX/0uqV;

    sget-object v2, LX/0wLb;->MULTIPLE:LX/0wLb;

    invoke-direct {v3, v2, v5, v7}, LX/0uqV;-><init>(LX/0wLb;ILjava/util/List;)V

    iput-object v3, v0, LX/0vln;->LLLF:LX/0uqV;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vmD;

    new-instance v4, LX/0vmg;

    iget-object v2, v6, LX/0vmD;->LIZ:LX/0uvv;

    invoke-virtual {v2}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0vmD;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/0vnV;

    invoke-direct {v3, v2, v7}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0vnI;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v15

    iget-object v12, v0, LX/0vln;->LLJJJJ:Ljava/util/List;

    iget-object v7, v6, LX/0vmD;->LIZJ:LX/0vmi;

    iget v11, v7, LX/0vmi;->LIZ:I

    iget-object v10, v7, LX/0vmi;->LIZJ:Ljava/util/Map;

    iget-object v9, v7, LX/0vmi;->LIZIZ:Ljava/util/List;

    iget-wide v7, v7, LX/0vmi;->LIZLLL:J

    new-instance v27, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v36, 0x82

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v35, v29

    move-object/from16 v37, v29

    invoke-direct/range {v27 .. v37}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, LX/0vln;->LLJJL:LX/0vnJ;

    iget-object v7, v6, LX/0vmD;->LIZJ:LX/0vmi;

    iget v9, v7, LX/0vmi;->LIZ:I

    const/4 v7, 0x3

    if-ne v9, v7, :cond_9

    sget-object v19, LX/0uu1;->HIGHER:LX/0uu1;

    :goto_2
    iget-object v7, v0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v6, LX/0vmD;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/0vln;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, "fan_group"

    :cond_8
    const/16 v23, 0x1

    move-object v14, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v27

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v24, v29

    invoke-direct/range {v14 .. v24}, LX/0vnI;-><init>(LX/09MM;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/0vnJ;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v4, v3, v2}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v19, LX/0uu1;->NORMAL:LX/0uu1;

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v2, LX/0vnT;

    invoke-direct {v2, v5}, LX/0vnT;-><init>(Ljava/util/List;)V

    iput-object v2, v0, LX/0vln;->LLLFF:LX/0vnT;

    new-instance v5, LX/0wLQ;

    const/4 v2, 0x1

    invoke-direct {v5, v2, v2}, LX/0wLQ;-><init>(ZZ)V

    new-instance v4, LX/09MM;

    invoke-direct {v4}, LX/09MM;-><init>()V

    iput-boolean v1, v4, LX/09MM;->LIZJ:Z

    const/4 v2, 0x2

    iput v2, v4, LX/09MM;->LIZ:I

    const-class v2, Lcom/ss/android/ugc/aweme/selector/invitepeople/LiveConversationLoadingCell;

    iput-object v2, v4, LX/09MM;->LIZLLL:Ljava/lang/Class;

    iget-object v2, v0, LX/0vln;->LLJJJJ:Ljava/util/List;

    new-instance v3, LX/0uI2;

    const/16 v16, 0xf00

    move-object v6, v3

    move-object v7, v4

    move v8, v1

    move-object/from16 v9, v29

    move-object v10, v2

    move-object/from16 v11, v29

    move-object/from16 v12, v29

    move-object/from16 v13, v29

    move v14, v1

    move-object/from16 v15, v29

    invoke-direct/range {v6 .. v16}, LX/0uI2;-><init>(LX/09MM;ZLjava/util/List;Ljava/util/List;LX/0dek;Ljava/util/List;LX/0vtT;ZLjava/lang/String;I)V

    new-instance v2, LX/0vmj;

    invoke-direct {v2, v5, v3}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v2, v0, LX/0vln;->LLLFFI:LX/0vmj;

    iget-object v6, v0, LX/0vln;->LLJLL:LX/0wLu;

    if-nez v6, :cond_c

    new-instance v19, LX/0vl7;

    sget-object v4, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v3, v0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f112aac

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object/from16 v3, v19

    move v5, v1

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v20, LX/0vl7;

    sget-object v3, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v5, ""

    move-object/from16 v2, v20

    move v4, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v21, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    iget-object v2, v0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    new-instance v23, LX/0uf2;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v8

    const-string v10, "send_invite"

    new-instance v4, LX/0vIn;

    iget-object v6, v0, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0vln;->LLJJJ:Ljava/lang/String;

    const-string v3, "finish_add_member"

    invoke-direct {v4, v3, v6, v5}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0vnv;->ADD_MEMBER_LIVE_END:LX/0vnv;

    const/4 v13, 0x2

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v8

    const/16 v10, 0x70

    move-object/from16 v5, v23

    move-object v6, v2

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    iget-object v8, v0, LX/0vln;->LLJJJJ:Ljava/util/List;

    iget-boolean v7, v0, LX/0vln;->LLJLIL:Z

    new-instance v6, LX/0vkQ;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v3, 0xc1

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vln;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v3, 0xc2

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vln;I)V

    move/from16 v28, v7

    move-object/from16 v18, v6

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v29}, LX/0vkQ;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0uf2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLX/038Y;)V

    :cond_c
    iput-object v6, v0, LX/0vln;->LLLFZ:LX/0wLu;

    new-instance v4, LX/0vvC;

    iget-object v3, v0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f118515

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vln;->LLL:LX/0vr4;

    iget-boolean v2, v2, LX/0vr4;->LIZ:Z

    if-eqz v2, :cond_d

    sget-object v2, LX/0vnK;->START:LX/0vnK;

    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vln;->LLLI:LX/0vvC;

    new-instance v5, LX/0vuk;

    iget-boolean v4, v0, LX/0vln;->LLJL:Z

    iget-object v3, v0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f112f42

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v4, v1, v2}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v5, v0, LX/0vln;->LLLII:LX/0vuk;

    return-void

    :cond_d
    sget-object v2, LX/0vnK;->END:LX/0vnK;

    goto :goto_3
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLLFZ:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLLF:LX/0uqV;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLLI:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLLFF:LX/0vnT;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLLII:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vln;->LLLFFI:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vln;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vln;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vln;

    iget-object v1, p0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vln;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vln;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vln;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vln;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/0vln;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0vln;->LLJJJJJIL:I

    iget v0, p1, LX/0vln;->LLJJJJJIL:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vln;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/0vln;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vln;->LLJJL:LX/0vnJ;

    iget-object v0, p1, LX/0vln;->LLJJL:LX/0vnJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0vln;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0vln;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0vln;->LLJL:Z

    iget-boolean v0, p1, LX/0vln;->LLJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0vln;->LLJLIL:Z

    iget-boolean v0, p1, LX/0vln;->LLJLIL:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0vln;->LLJLILLLLZIIL:LX/0vnF;

    iget-object v0, p1, LX/0vln;->LLJLILLLLZIIL:LX/0vnF;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0vln;->LLJLL:LX/0wLu;

    iget-object v0, p1, LX/0vln;->LLJLL:LX/0wLu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0vln;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0vln;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, LX/0vln;->LLJZ:F

    iget v0, p1, LX/0vln;->LLJZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vln;->LLJJJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJJL:LX/0vnJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vln;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vln;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vln;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJLILLLLZIIL:LX/0vnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJLL:LX/0wLu;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vln;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vln;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveInviteTemplateConfig(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vln;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysSelectedAndDisableIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectableCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vln;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyStatusInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJJL:LX/0vnJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vln;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vln;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPublicInvite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vln;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJLILLLLZIIL:LX/0vnF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmWidgetProtocolConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJLL:LX/0wLu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logFinishAddBizExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vln;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panelHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vln;->LLJZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
