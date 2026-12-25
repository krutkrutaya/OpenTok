.class public final LX/0vw5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakLynxDataUtils"
    f = "StreakLynxDataUtils.kt"
    l = {
        0xa3
    }
    m = "getStreakPetClientDataForPetLynxPanelAndWidget"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public LLJJIJIIJIL:LX/0Mxv;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;

.field public LLJL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:Ljava/lang/Object;

.field public LLJZIJLIL:Z

.field public synthetic LLL:Ljava/lang/Object;

.field public final synthetic LLLF:LX/0HLR;

.field public LLLFF:I


# direct methods
.method public constructor <init>(LX/0HLR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HLR;",
            "LX/03z4<",
            "-",
            "LX/0vw5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vw5;->LLLF:LX/0HLR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "StreakLynxDataUtils@de98.getStreakPetClientDataForPetLynxPanelAndWidget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0vw5;->LLL:Ljava/lang/Object;

    iget v1, v3, LX/0vw5;->LLLFF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0vw5;->LLLFF:I

    iget-object v4, v3, LX/0vw5;->LLLF:LX/0HLR;

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/0HLR;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
