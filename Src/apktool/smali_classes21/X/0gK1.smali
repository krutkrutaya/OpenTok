.class public final LX/0gK1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gxb;",
        "LX/0gxb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;ZJ)V
    .locals 1

    iput-wide p4, p0, LX/0gK1;->LL:J

    iput-boolean p3, p0, LX/0gK1;->LLJJIJI:Z

    iput p1, p0, LX/0gK1;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/0gK1;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, LX/0gxb;

    iget-object v6, v4, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v6, :cond_2

    iget-object v2, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;-><init>()V

    :cond_0
    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0gK1;->LL:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->industryId:J

    iget-boolean v0, v3, LX/0gK1;->LLJJIJI:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->canReselect:Z

    iget v0, v3, LX/0gK1;->LLJJIJIIJIL:I

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->riskLevel:I

    iput-object v2, v6, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    const/4 v5, 0x0

    iget-object v7, v3, LX/0gK1;->LLJJIJIL:Ljava/util/List;

    if-nez v7, :cond_1

    iget-object v7, v4, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    :cond_1
    const/4 v10, 0x0

    const v22, 0x3fff9

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v12, v10

    move-object v13, v5

    move v14, v10

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v4 .. v22}, LX/0gxb;->LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;

    move-result-object v4

    :cond_2
    return-object v4
.end method
