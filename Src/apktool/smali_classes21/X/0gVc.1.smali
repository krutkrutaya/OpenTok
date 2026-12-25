.class public final LX/0gVc;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0gJo;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0gJo;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;",
            "LX/0gJo;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gVc;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0gVc;->LLJJIJI:LX/0gJo;

    iput-boolean p3, p0, LX/0gVc;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0gVc;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/0gxb;

    sget-object v4, LX/0gJs;->LIZ:LX/0gJs;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0gVc;->LL:Ljava/util/List;

    iget-object v12, v2, LX/0gVc;->LLJJIJI:LX/0gJo;

    const v21, 0x3fdbe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v9

    move v13, v9

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v3 .. v21}, LX/0gxb;->LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;

    move-result-object v3

    iget-boolean v0, v2, LX/0gVc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/0gxb;->LLL:I

    iget v0, v2, LX/0gVc;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v21, 0x3eeff

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v9

    move-object v10, v5

    move v11, v1

    move-object v12, v5

    move v13, v9

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v3 .. v21}, LX/0gxb;->LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;

    move-result-object v3

    :cond_0
    return-object v3
.end method
