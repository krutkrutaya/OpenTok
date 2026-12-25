.class public final LX/1Ivt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1IvL;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

.field public final synthetic LLJJL:LX/0VMl;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Iud;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;ZLX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;LX/1Iud;)V
    .locals 1

    iput-object p1, p0, LX/1Ivt;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1Ivt;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1Ivt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Ivt;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Ivt;->LLJJJ:LX/1IvL;

    iput-object p6, p0, LX/1Ivt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1Ivt;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Ivt;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Ivt;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iput-object p10, p0, LX/1Ivt;->LLJJL:LX/0VMl;

    iput-object p11, p0, LX/1Ivt;->LLJJLIIIJLLLLLLLZ:LX/1Iud;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Ivt;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/1Ivt;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, LX/1Ivt;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/1Ivv;

    iget-boolean v11, v10, LX/1Ivt;->LLJJIJIL:Z

    iget-object v9, v10, LX/1Ivt;->LLJJJ:LX/1IvL;

    invoke-direct {v6, v11, v9}, LX/1Ivv;-><init>(ZLX/1IvL;)V

    new-instance v5, LX/1Itq;

    iget-object v8, v10, LX/1Ivt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v10, LX/1Ivt;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v5, v8, v7}, LX/1Itq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v22, LX/1Ivs;

    iget-object v12, v10, LX/1Ivt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v10, LX/1Ivt;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v10, LX/1Ivt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v10, LX/1Ivt;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iget-object v1, v10, LX/1Ivt;->LLJJL:LX/0VMl;

    iget-object v0, v10, LX/1Ivt;->LLJJLIIIJLLLLLLLZ:LX/1Iud;

    move-object/from16 v24, v12

    move/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    invoke-direct/range {v22 .. v32}, LX/1Ivs;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;ZLX/1IvL;LX/1Iud;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v13, LX/1Iw8;

    iget-object v14, v10, LX/1Ivt;->LLJJIJI:Landroid/app/Activity;

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x600

    move/from16 v24, v18

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v25}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v13
.end method
