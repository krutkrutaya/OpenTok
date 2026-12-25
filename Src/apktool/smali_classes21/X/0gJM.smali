.class public final LX/0gJM;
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
.field public final synthetic LL:LX/0gJL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0gJL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gJM;->LL:LX/0gJL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0gxb;

    sget-object v3, LX/0gJs;->LIZ:LX/0gJs;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gJM;->LL:LX/0gJL;

    invoke-interface {v0}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    const/4 v5, 0x0

    iget-object v0, v1, LX/0gJM;->LL:LX/0gJL;

    invoke-interface {v0}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-boolean v8, v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->canEveryoneSendDm:Z

    :goto_0
    const/4 v10, 0x0

    const v20, 0x3ffdc

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move v12, v10

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-static/range {v2 .. v20}, LX/0gxb;->LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
